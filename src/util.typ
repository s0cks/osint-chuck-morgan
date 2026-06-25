#import "@preview/wordometer:0.1.5": word-count
#import "@preview/drafting:0.2.2": inline-note

#let mode-formal = "formal"
#let mode-informal = "informal"
#let mode-default = mode-formal

#let get-mode(default-mode: mode-default) = sys.inputs.at("mode", default: default-mode)

#let is-formal() = get-mode() == mode-formal
#let is-informal() = get-mode() == mode-informal

#let formal-only(body) = if is-formal() { body }
#let informal-only(body) = if is-informal() { body }

#let word-count-wrap(
  body,
) = {
  let container = rect.with(
    stroke: none,
    radius: 50%,
    inset: 0.75em,
  )
  let note-stroke = (
    paint: gray,
  )
  let word-count-note(total) = inline-note(
    rect: container,
    stroke: note-stroke,
  )[
    Word Count: #total
  ]

  word-count(total => {
    block(
      breakable: false,
      body + parbreak() + word-count-note(total.words),
    )
  })
}

#let org(name) = {
  let name-str = if type(name) == content { name.text } else { str(name) }
  [ #metadata((type: "org", name: name-str)) <org> ]
}

#let person(name) = {
  let name-str = if type(name) == content { name.text } else { str(name) }
  [ #metadata((type: "person", name: name-str)) <person> ]
}

#let location(name) = {
  let name-str = if type(name) == content { name.text } else { str(name) }
  [ #metadata((type: "location", name: name-str)) <location> ]
}
