
#import "../in-dexter.typ": *

= Index test from Issue #37

Some text. #index[Apostrophe's Test]
Some more text. #index[No apostrophe]
Person #index[O'Keefe, Georgia]
Additional test for index. #index(display: [_Slanted's_], apply-casing: false, "slanted")


#index[What's Up, Doc?]
Something else #index(display: [_What's Up, Doc?_], "What's Up, Doc?")


== Index

#columns(2)[
  #make-index(
    use-bang-grouping: true,
    use-page-counter: true,
    sort-order: upper,
  )
]

