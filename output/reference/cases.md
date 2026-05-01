# cases Element Question mark

A case distinction.

Content across different branches can be aligned with the `&` symbol.

## Example

```
$ f(x, y) := cases ( 1 "if" ( x dot y ) / 2 <= 0 , 2 "if" x "is even" , 3 "if" x in NN , 4 "else" ,
) $
```

Preview

<!-- image -->

## Parameters Question mark

math . cases (

[delim:](#parameters-delim) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) [array](/docs/reference/foundations/array) [symbol](/docs/reference/foundations/symbol) , [reverse:](#parameters-reverse) [bool](/docs/reference/foundations/bool) , [gap:](#parameters-gap) [relative](/docs/reference/layout/relative) , [..](#parameters-children) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [delim none or str or array or symbol Settable Question mark](/docs/reference/foundations/none)

The delimiter to use.

Can be a single character specifying the left delimiter, in which case

the right delimiter is inferred. Otherwise, can be an array containing a

left and a right delimiter.

View example

<!-- image -->

```
# set math . cases ( delim : "[" )
$ x = cases ( 1 , 2 ) $
```

Preview

<!-- image -->

Default: `( "{" , "}" )`

### [reverse bool Settable Question mark](/docs/reference/foundations/bool)

Whether the direction of cases should be reversed.

View example

<!-- image -->

```
# set math . cases ( reverse : true )
$ cases ( 1 , 2 ) = x $
```

Preview

<!-- image -->

Default: `false`

### [gap relative Settable Question mark](/docs/reference/layout/relative)

The gap between branches.

View example

<!-- image -->

```
# set math . cases ( gap : 1em )
$ x = cases ( 1 , 2 ) $
```

Preview

<!-- image -->

Default: `0% + 0.2em`

### [children content Required Positional Question mark Variadic Question mark](/docs/reference/foundations/content)

The branches of the case distinction.

←

<!-- image -->

[Cancel Previous page](/docs/reference/math/cancel)

→

<!-- image -->

[Class Next page](/docs/reference/math/class)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [delim](#parameters-delim)
    - [reverse](#parameters-reverse)
    - [gap](#parameters-gap)
    - [children](#parameters-children)