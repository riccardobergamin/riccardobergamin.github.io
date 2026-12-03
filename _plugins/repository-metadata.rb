require "json"
require "net/http"
require "uri"

module Jekyll
  class RepositoryMetadataGenerator < Generator
    safe false
    priority :normal

    def generate(site)
      repositories = []

      site.pages.each do |page|
        repositories.concat(
          page.content.scan(/repository="([^"]+)"/).flatten
        )
      end

      repositories.concat(
        Array(site.data.dig("repositories", "github_repos"))
      )

      metadata = site.data.fetch("repository_metadata", {}).dup

      repositories.uniq.each do |repo|
        begin
          uri = URI("https://api.github.com/repos/#{repo}")

          request = Net::HTTP::Get.new(uri)
          request["Accept"] = "application/vnd.github+json"
          request["User-Agent"] = "Jekyll-Repository-Metadata"

          token = ENV["GITHUB_TOKEN"]
          request["Authorization"] = "Bearer #{token}" unless token.to_s.empty?

          response = Net::HTTP.start(
            uri.host,
            uri.port,
            use_ssl: true,
            open_timeout: 5,
            read_timeout: 10
          ) do |http|
            http.request(request)
          end

          unless response.is_a?(Net::HTTPSuccess)
            raise "HTTP #{response.code}"
          end

          data = JSON.parse(response.body)

          metadata[repo] = {
            "description" => data["description"],
            "language" => data["language"],
            "stars" => data["stargazers_count"],
            "forks" => data["forks_count"]
          }

        rescue StandardError => e
          Jekyll.logger.warn(
            "Repository metadata:",
            "#{repo}: #{e.message}"
          )
        end
      end

      site.data["repository_metadata"] = metadata
    end
  end
end
