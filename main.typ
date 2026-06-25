#import "@preview/abbr:0.3.1"
#import "@preview/drafting:0.2.2"
#import "@preview/wordometer:0.1.5": total-words, word-count
#import "@preview/badgery:0.1.1"
#import "@preview/gviz:0.1.0": *
#import "@preview/timeliney:0.4.0"

#import "src/util.typ": informal-only, word-count-wrap
#import "src/style.typ": flexoki-theme, palette-default

#show: word-count

#show: abbr.show-rule
#abbr.load("src/abbrs.csv")

#show raw.where(lang: "dot-render"): it => render-image(it.text)

#show: flexoki-theme

#include "src/cover.typ"

#include "src/epigraph.typ"

#include "src/executive-summary.typ"

//TODO(@s0cks): add content

#set heading(numbering: none)

#include "src/conclusion.typ"

#show heading.where(level: 1): it => {
  pagebreak()
  it
}

#include "src/notes.typ"

#include "src/bibliography.typ"

#include "src/index.typ"

#include "src/credits.typ"
