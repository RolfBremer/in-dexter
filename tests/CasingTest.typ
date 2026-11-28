#import "../in-dexter.typ": *
#set page("a6", flipped: true, numbering: "1")

In this sample, the entry should be shown as "GagaDisplay"

#index(display: "gagaDisplay", apply-casing: false)[Gaga]
#index(display: "John Doe")[John]


== Index

#columns(2)[
  #make-index(
    use-bang-grouping: true,
    use-page-counter: true,
    sort-order: upper,
  )
]
