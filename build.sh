#!/usr/bin/env bash
# Build the site and serve a local preview at http://localhost:4000
# Usage: ./build.sh [extra jekyll serve args, e.g. --livereload]
set -euo pipefail

cd "$(dirname "$0")"

# github-pages needs Ruby < 4.0; use Homebrew's ruby@3.3.
RUBY_BIN="$(brew --prefix ruby@3.3 2>/dev/null)/bin"
if [[ ! -x "$RUBY_BIN/ruby" ]]; then
  echo "ruby@3.3 not found. Install it with: brew install ruby@3.3" >&2
  exit 1
fi
export PATH="$RUBY_BIN:$("$RUBY_BIN/gem" env gemdir)/bin:$PATH"

gem list -i bundler >/dev/null || gem install bundler --no-document
bundle check >/dev/null || bundle install

exec bundle exec jekyll serve "$@"
