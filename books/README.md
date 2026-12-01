# Local EPUB Library

This directory stores local `.epub` files for reading and deep-linking inside Obsidian (e.g. with **EPUB Marginalia**).

- **Git:** All `*.epub` files are ignored via `.gitignore`.
- **Static site:** This `books/` directory is excluded from `site-gen` builds via `site.toml` (`ignore_dirs`), so `.epub` binaries are never published.

## Recommended Naming Convention

```text
Title - Author.epub
```

## Supported Link Syntax

- **EPUB Marginalia CFI link:** `[[books/Book.epub#cfi=/6/14!/4/2/1:0&end=/6/14!/4/2/1:120|Label]]`
- **CFI + print page citation:** `[[books/Book.epub#cfi=/6/14!/4/2/1:0&p=42|s. 42 — Label]]`
- **Excerpt callout:**
  ```markdown
  > [!quote] [[books/Book.epub#cfi=/6/14!/4/2/1:0|Chapter 3]]
  > Highlighted passage text.
  ```
