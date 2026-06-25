#import "./style.typ" as style

#let default-size = 1.75em
#let default-inset = (x: 1.5em)
#let epigraph-quote(
  size: default-size,
  inset: default-inset,
  body,
) = {
  show: style.block-quote.with(
    size: size,
  )

  show quote: it => {
    page(footer: none)[
      #style.line-normal()
      #block(
        inset: inset,
        it,
      )
      #style.line-normal()
    ]
  }

  body
}

#show: epigraph-quote

//TODO(@s0cks): add content
#quote(
  attribution: [
    Porta ultricies.
  ],
)[
  Amet quisque aliquam, nunc ultrices dui et in velit eu, vestibulum nunc. Ac cursus tempor cras interdum nullam, fermentum facilisis, libero pretium elementum at. Velit ante sapien porta, luctus, sit suscipit et at magna lectus velit. Nibh ac tempus nullam nisl etiam sed, ac, odio bibendum efficitur ipsum. Convallis eget praesent, condimentum, dolor montes interdum bibendum fringilla nullam vel elementum. Iaculis, tempor, erat tellus sed praesent dapibus consectetur dignissim luctus ac consequat.

  Lectus magnis convallis, pulvinar, arcu dolor vulputate vulputate ut ut nibh ipsum. Nisi ipsum posuere, feugiat quisque, tristique eleifend dignissim ut vel consequat ac. Et condimentum semper vestibulum, et, lacus odio tincidunt eleifend tincidunt imperdiet quisque. Efficitur, lacus, id nunc sed eleifend convallis est lorem nunc sapien suscipit. Nam, nunc eleifend non auctor, ante consequat nulla nullam nam pulvinar justo. Ridiculus nunc pellentesque tempor turpis, tempor, nunc gravida eu nullam nam erat.
]
