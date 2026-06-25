#import "./util.typ": is-formal

#let quote-font = "Cormorant Garamond"

#let default-title-font = "Bebas Neue"
#let default-title-size = 4.5em

#let default-subtitle-font = "Alegreya Sans"
#let default-subtitle-size = 1.5em


/*vale off*/
#let base50 = rgb("#F2F0E5")
#let base100 = rgb("#E6E4D9")
#let base150 = rgb("#DAD8CE")
#let base200 = rgb("#CECDC3")
#let base300 = rgb("#B7B5AC")
#let base400 = rgb("#9F9D96")
#let base500 = rgb("#878580")
#let base600 = rgb("#6F6E69")
#let base700 = rgb("#575653")
#let base800 = rgb("#403E3C")
#let base850 = rgb("#343331")
#let base900 = rgb("#282726")
#let base950 = rgb("#1C1B1A")

#let blue50 = rgb("#E1ECEB")
#let blue100 = rgb("#C6DDE8")
#let blue150 = rgb("#ABCFE2")
#let blue200 = rgb("#92BFDB")
#let blue300 = rgb("#66A0C8")
#let blue400 = rgb("#4385BE")
#let blue500 = rgb("#3171B2")
#let blue600 = rgb("#205EA6")
#let blue700 = rgb("#1A4F8C")
#let blue800 = rgb("#163B66")
#let blue850 = rgb("#133051")
#let blue900 = rgb("#12253B")
#let blue950 = rgb("#101A24")

#let cyan50 = rgb("#DDF1E4")
#let cyan100 = rgb("#BFE8D9")
#let cyan150 = rgb("#A2DECE")
#let cyan200 = rgb("#87D3C3")
#let cyan300 = rgb("#5ABDAC")
#let cyan400 = rgb("#3AA99F")
#let cyan500 = rgb("#2F968D")
#let cyan600 = rgb("#24837B")
#let cyan700 = rgb("#1C6C66")
#let cyan800 = rgb("#164F4A")
#let cyan850 = rgb("#143F3C")
#let cyan900 = rgb("#122F2C")
#let cyan950 = rgb("#101F1D")

#let green50 = rgb("#EDEECF")
#let green100 = rgb("#DDE2B2")
#let green150 = rgb("#CDD597")
#let green200 = rgb("#BEC97E")
#let green300 = rgb("#A0AF54")
#let green400 = rgb("#879A39")
#let green500 = rgb("#768D21")
#let green600 = rgb("#66800B")
#let green700 = rgb("#536907")
#let green800 = rgb("#3D4C07")
#let green850 = rgb("#313D07")
#let green900 = rgb("#252D09")
#let green950 = rgb("#1A1E0C")

#let yellow50 = rgb("#FAEEC6")
#let yellow100 = rgb("#F6E2A0")
#let yellow150 = rgb("#F1D67E")
#let yellow200 = rgb("#ECCB60")
#let yellow300 = rgb("#DFB431")
#let yellow400 = rgb("#D0A215")
#let yellow500 = rgb("#BE9207")
#let yellow600 = rgb("#AD8301")
#let yellow700 = rgb("#8E6B01")
#let yellow800 = rgb("#664D01")
#let yellow850 = rgb("#503D02")
#let yellow900 = rgb("#3A2D04")
#let yellow950 = rgb("#241E08")

#let magenta50 = rgb("#FEE4E5")
#let magenta100 = rgb("#FCCFDA")
#let magenta150 = rgb("#F9B9CF")
#let magenta200 = rgb("#F4A4C2")
#let magenta300 = rgb("#E47DA8")
#let magenta400 = rgb("#CE5D97")
#let magenta500 = rgb("#B74583")
#let magenta600 = rgb("#A02F6F")
#let magenta700 = rgb("#87285E")
#let magenta800 = rgb("#641F46")
#let magenta850 = rgb("#4F1B39")
#let magenta900 = rgb("#39172B")
#let magenta950 = rgb("#24131D")

#let orange50 = rgb("#FFE7CE")
#let orange100 = rgb("#FED3AF")
#let orange150 = rgb("#FCC192")
#let orange200 = rgb("#F9AE77")
#let orange300 = rgb("#EC8B49")
#let orange400 = rgb("#DA702C")
#let orange500 = rgb("#CB6120")
#let orange600 = rgb("#BC5215")
#let orange700 = rgb("#9D4310")
#let orange800 = rgb("#71320D")
#let orange850 = rgb("#59290D")
#let orange900 = rgb("#40200D")
#let orange950 = rgb("#27180E")

#let purple50 = rgb("#F0EAEC")
#let purple100 = rgb("#E2D9E9")
#let purple150 = rgb("#D3CAE6")
#let purple200 = rgb("#A699D0")
#let purple300 = rgb("#A699D0")
#let purple400 = rgb("#8B7EC8")
#let purple500 = rgb("#735EB5")
#let purple600 = rgb("#5E409D")
#let purple700 = rgb("#4F3685")
#let purple800 = rgb("#3C2A62")
#let purple850 = rgb("#31234E")
#let purple900 = rgb("#261C39")
#let purple950 = rgb("#1A1623")

#let red50 = rgb("#FFE1D5")
#let red100 = rgb("#FFCABB")
#let red150 = rgb("#FDB2A2")
#let red200 = rgb("#F89A8A")
#let red300 = rgb("#E8705F")
#let red400 = rgb("#D14D41")
#let red500 = rgb("#C03E35")
#let red600 = rgb("#AF3029")
#let red700 = rgb("#942822")
#let red800 = rgb("#6C201C")
#let red850 = rgb("#551B18")
#let red900 = rgb("#3E1715")
#let red950 = rgb("#261312")

#let rainbow = (
  rgb("#AF3029"),
  rgb("#BC5215"),
  rgb("#AD8301"),
  rgb("#66800B"),
  rgb("#24837B"),
  rgb("#205EA6"),
  rgb("#5E409D"),
  rgb("#A02F6F"),
)
#let rainbow2 = (
  rgb("#D14D41"),
  rgb("#DA702C"),
  rgb("#D0A215"),
  rgb("#879A39"),
  rgb("#3AA99F"),
  rgb("#4385BE"),
  rgb("#8B7EC8"),
  rgb("#CE5D97"),
)
/*vale on*/

#let palette-dark = (
  // background
  "bg": rgb(16, 15, 15),
  "bg-2": rgb(28, 27, 26),
  // text
  "tx": rgb(206, 205, 195),
  "tx-2": rgb(135, 133, 128),
  "tx-3": rgb(87, 86, 83),
  // ui
  "ui": rgb(40, 39, 38),
  "ui-2": rgb(52, 51, 49),
  "ui-3": rgb(64, 62, 60),
  // colors
  "re-2": rgb(175, 48, 41),
  "re": rgb(209, 77, 65),
  "or-2": rgb(188, 82, 21),
  "or": rgb(218, 112, 44),
  "ye-2": rgb(173, 131, 1),
  "ye": rgb(208, 162, 21),
  "gr-2": rgb(102, 128, 11),
  "gr": rgb(135, 154, 57),
  "cy-2": rgb(36, 131, 123),
  "cy": rgb(58, 169, 159),
  "bl-2": rgb(32, 94, 166),
  "bl": rgb(67, 133, 190),
  "pu-2": rgb(94, 64, 157),
  "pu": rgb(139, 126, 200),
  "ma-2": rgb(160, 47, 111),
  "ma": rgb(206, 93, 151),
)

#let palette-light = (
  // background
  "bg": rgb(255, 252, 240),
  "bg-2": rgb(242, 240, 229),
  // text
  "tx": rgb(16, 15, 15),
  "tx-2": rgb(111, 110, 105),
  "tx-3": rgb(183, 181, 172),
  // ui
  "ui": rgb(230, 228, 217),
  "ui-2": rgb(218, 216, 206),
  "ui-3": rgb(206, 205, 195),
  // colors
  "re": rgb(175, 48, 41),
  "re-2": rgb(209, 77, 65),
  "or": rgb(188, 82, 21),
  "or-2": rgb(218, 112, 44),
  "ye": rgb(173, 131, 1),
  "ye-2": rgb(208, 162, 21),
  "gr": rgb(102, 128, 11),
  "gr-2": rgb(135, 154, 57),
  "cy": rgb(36, 131, 123),
  "cy-2": rgb(58, 169, 159),
  "bl": rgb(32, 94, 166),
  "bl-2": rgb(67, 133, 190),
  "pu": rgb(94, 64, 157),
  "pu-2": rgb(139, 126, 200),
  "ma": rgb(160, 47, 111),
  "ma-2": rgb(206, 93, 151),
)

#let palette-default = "light"
#let palettes = (
  "light": palette-light,
  "dark": palette-dark,
)

#let get-palette() = palettes.at(
  sys.inputs.at(
    "theme",
    default: palette-default,
  ),
  default: palette-light,
)

#let text-success(
  body,
) = {
  let palette = get-palette()
  text(
    fill: palette.at("gr"),
    body,
  )
}

#let text-error(
  body,
) = {
  let palette = get-palette()
  text(
    fill: palette.at("re"),
    body,
  )
}

#let text-warning(
  body,
) = {
  let palette = get-palette()
  text(
    fill: palette.at("or"),
    body,
  )
}

#let text-muted(
  body,
) = {
  let palette = get-palette()
  text(
    fill: palette.at("tx-2"),
    body,
  )
}

#let text-faint(
  body,
) = {
  let palette = get-palette()
  text(
    fill: palette.at("tx-3"),
    body,
  )
}

#let line-extra-thin(
  length: 100%,
) = line(
  stroke: 0.25pt,
  length: length,
)

#let line-thin(
  length: 100%,
) = line(
  stroke: 0.5pt,
  length: length,
)

#let line-normal(
  length: 100%,
) = line(
  stroke: 1pt,
  length: length,
)

#let base-quote(
  size: 1em,
  body,
) = {
  set text(
    font: quote-font,
    size: size,
    style: "italic",
    weight: "thin",
  )

  body
}

#let block-quote(
  size: 1em,
  body,
) = {
  set quote(block: true)
  show: base-quote.with(
    size: size,
  )

  body
}

#let create-footer() = context {
  let title = query(heading.where(level: 1)).first().body
  let page-num = [
    Page #counter(page).get().first()
  ]

  show: text-muted

  set text(
    font: default-subtitle-font,
    weight: 400,
  )

  grid(
    columns: (1fr, 0.1fr),
    align(
      left,
      text(title),
    ),
    align(
      right,
      page-num,
    ),
  )
}

#let title(
  body,
) = {
  set text(
    font: default-title-font,
    size: default-title-size,
  )

  body
}

#let subtitle(
  body,
) = {
  show: text-muted
  set text(
    font: default-subtitle-font,
    size: default-subtitle-size,
    weight: 400,
  )

  body
}

#let flexoki-theme(
  font: "Inter",
  font-size: 9.5pt,
  body,
) = {
  let colors = get-palette()

  set table(stroke: none)
  set heading(numbering: "1.")

  set text(
    lang: "en",
    font: font,
    size: font-size,
    fill: colors.at("tx"),
  )

  set par(
    justify: true,
    leading: 0.65em,
  )

  set page(
    paper: "a4",
    fill: colors.at("bg"),
    margin: (x: 2.5cm, top: 3cm, bottom: 3cm),
    footer: create-footer(),
  )

  set cite(
    style: if is-formal() {
      "chicago-notes"
    } else {
      "ieee"
    },
  )

  set line(
    stroke: (
      paint: colors.at("ui"),
    ),
  )

  show link: it => {
    set text(fill: colors.at("pu"))

    it
  }

  show heading: it => {
    set text(
      font: if it.level == 1 {
        "Bebas Neue"
      } else {
        "Alegreya Sans"
      },
      size: if it.level == 1 {
        1.5em
      } else if it.level == 2 {
        1.25em
      } else {
        1.1em
      },
    )

    if it.level == 1 {
      stack(
        spacing: 0.25em,
        align(center, smallcaps(it)),
        line-normal(),
      )
    } else {
      it
    }
  }

  set list(
    marker: sym.hyph,
  )

  body
}
