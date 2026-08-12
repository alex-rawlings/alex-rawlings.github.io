source "https://rubygems.org"

# GitHub Pages gem — pins Jekyll and the plugin set that GitHub Pages
# supports, so a local `bundle exec jekyll serve` matches the deployed site.
gem "github-pages", group: :jekyll_plugins

# Plugins used by the Feeling Responsive theme (both included in github-pages,
# listed here for clarity).
group :jekyll_plugins do
  gem "jekyll-paginate"
  gem "jekyll-gist"
end

# Windows and JRuby do not include zoneinfo files, so bundle the tzinfo-data gem
# and associated library.
platforms :mingw, :x64_mingw, :mswin, :jruby do
  gem "tzinfo", ">= 1", "< 3"
  gem "tzinfo-data"
end

# Performance-booster for watching directories on Windows
gem "wdm", "~> 0.1.0", :install_if => Gem.win_platform?

# kramdown v2 ships without the gfm parser by default.
gem "kramdown-parser-gfm"

# Lock `http_parser.rb` gem to `v0.6.x` on JRuby builds.
gem "http_parser.rb", "~> 0.6.0", :platforms => [:jruby]

gem "webrick", "~> 1.8"

# Ruby 3.4+/4.0 removed these from the default gems; Jekyll 3.9 (pinned by
# github-pages) still requires them. Harmless on GitHub Pages' build servers.
gem "csv"
gem "base64"
gem "logger"
gem "bigdecimal"
