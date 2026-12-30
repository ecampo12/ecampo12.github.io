# Gleam Site

A small static website written in Gleam and compiled to JavaScript for the browser.
GitHub Actions builds the site and publishes it to GitHub Pages.

## Run locally

Build the browser code, then serve the project root with any static web server:

```sh
gleam build --target javascript
python3 -m http.server 8000
```

Open <http://localhost:8000>. The compiled browser module is written to
`build/dev/javascript/site/site.mjs`.

Run the tests with:

```sh
gleam test
```

## Publish with GitHub Pages

1. Push the project to the `master` branch of your personal website repository.
2. In the repository, open **Settings → Pages** and set the build and deployment
   source to **GitHub Actions**.
3. The workflow in `.github/workflows/pages.yml` builds and deploys the site on
   each push to `master`. If your default branch has a different name, update
   the workflow's branch filter.

After changing the Pages source, push a commit to `master` or run **Deploy to
GitHub Pages** from the repository's **Actions** tab to publish the site.

## Customize

- Edit the page markup in `src/site.gleam`.
- Adjust the visual style in `styles.css`.
- Update the title and description in `index.html`.
