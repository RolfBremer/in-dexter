#import "../in-dexter.typ": *

// #import "@preview/in-dexter:0.7.2": *
#lorem(5)#index(display: [_italic a_], apply-casing: false)[a],
#lorem(5)#index[a][roman b]

#lorem(5)#index[b][roman c] #lorem(5)#index(display: [_italic b_], apply-casing: false)[b]

#make-index(title: [Index], outlined: true)

