# resume

My resume, written in [Typst](https://typst.app/). It is available in English (`main.typ`) and Turkish (`main-tr.typ`).

## Preview

View the latest published PDF at [resume](https://saityilmazel.github.io/resume/).

## Development

Install the tools with [mise](https://mise.jdx.dev/):

```sh
mise install
```

The phone number is kept out of the repository. Copy `.env.example` to `.env` and fill it in:

```sh
cp .env.example .env
```

Build both PDFs into `out/`:

```sh
mise run build
```

Watch for changes and rebuild automatically:

```sh
mise run watch      # English
mise run watch:tr   # Turkish
```

Remove build artifacts:

```sh
mise run clean
```
