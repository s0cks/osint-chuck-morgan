# Building

## Prerequisites

You will need the following things to build everything:

- [Typst](https://typst.app) -- v0.14.x+
- [Vale](https://vale.sh) `Optional, used for linting`
- [Task](https://taskfile.dev) `Optional, useful for building`
- The following fonts:
  - [Inter](https://fonts.google.com/specimen/Inter)
  - [Alegreya Sans](https://fonts.google.com/specimen/Alegreya+Sans)
  - [Bebas Neue](https://fonts.google.com/specimen/Bebas+Neue)

## Compiling The Light Document

> This is the default style

You can build a document using the light color scheme by doing the following:

### Using Task

> This requires [task](https://taskfile.dev)

```sh
task compile-doc-light
```

### Manually

```sh
typst compile main.typ \
    --input version=1.0.0 \
    --input theme=light
```

## Compiling The Dark Document

You can build a document using the dark color scheme by doing the following:

### Using Task

> This requires [task](https://taskfile.dev)

```sh
task compile-doc-dark
```

### Manually

```sh
typst compile main.typ \
    --input version=1.0.0 \
```

## Compiling All Documents Using Task

> This requires [task](https://taskfile.dev)

```sh
task ## You can also use task build, or task default
```
