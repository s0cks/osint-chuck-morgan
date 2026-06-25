#import "./style.typ"

#set page(footer: none)
#set text(hyphenate: false)
#set heading(numbering: none)

#let title(body) = {
  show: style.title
  text(body)
}

#let subtitle(
  body,
) = {
  show: style.subtitle
  text(body)
}

#page[
  #align(center + horizon)[
    //TODO(@s0cks): add content
    #title[A lectus bibendum]

    #subtitle[Vulputate tempus semper faucibus congue ac, purus phasellus enim tortor, id]
  ]
]
