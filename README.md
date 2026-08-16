# alex-rawlings.github.io

Personal academic website of Alex Rawlings, built with [Jekyll](https://jekyllrb.com/)
and the [Feeling Responsive](https://github.com/Phlow/feeling-responsive) theme by
Phlow (MIT licensed), hosted on GitHub Pages.

## Structure

- `_config.yml` — site configuration (title, author, navigation defaults, plugins).
- `_data/` — navigation, author details and social links.
- `pages/` — the main content pages (About, Publications, CV, Thesis, Conferences, Contact).
- `pages/pages-root-folder/index.md` — the homepage (front page widgets).
- `_posts/` — featured research articles, listed under `/blog/` (Research).
- `assets/` — PDFs (CV, thesis) and theme CSS/JS/fonts.
- `images/` — figures and header images.
- `_includes/`, `_layouts/`, `_sass/` — theme templates and styles.

## Editing content

- **Add a research article:** create a Markdown file in `_posts/` named
  `YYYY-MM-DD-slug.md` with `layout: page` and `categories: [research]`.
- **Edit a page:** change the relevant file in `pages/`.
- **Navigation:** edit `_data/navigation.yml`.
- **Social links / author:** edit `_data/socialmedia.yml` and `_data/authors.yml`.

## Building locally

```
bundle install
BUNDLE_GEMFILE=Gemfile.local bundle exec jekyll serve
```

Then open <http://127.0.0.1:4000>.

> Note: the `github-pages` gem pins Jekyll 3.9, which is incompatible with very
> recent Ruby versions (4.x). If a local build fails with a `tainted?` error, use
> a Ruby 3.1–3.3 toolchain (e.g. via `rbenv`), matching GitHub Pages' environment.
