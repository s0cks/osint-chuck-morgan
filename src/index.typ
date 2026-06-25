#import "./style.typ"

#let print-indexed-query(
  entries,
) = {
  let index-map = (:)

  for entry in entries {
    let term = entry.value.name
    let pg = entry.location().page()

    if term not in index-map {
      index-map.insert(term, ())
    }

    if pg not in index-map.at(term) {
      index-map.at(term).push(pg)
    }
  }

  let sorted-terms = index-map.keys().sorted()

  if sorted-terms.len() > 0 {
    set par(first-line-indent: 0pt)
    for term in sorted-terms {
      let pages = index-map.at(term).map(str).join(", ")
      [#term #box(width: 1fr, repeat([. ])) #pages \ ]
    }
  }
}

#show heading.where(level: 2): it => {
  show text: it => smallcaps(it)
  it.body
}

#let print-locations() = context {
  print-indexed-query(query(<location>))
}

#let print-people() = context {
  print-indexed-query(query(<person>))
}

#let print-organizations() = context {
  print-indexed-query(query(<org>))
}

= Index

== Locations

#print-locations()

== Organizations

#print-organizations()

== People

#print-people()
