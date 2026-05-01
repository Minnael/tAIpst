# vec Element Question mark

A column vector.

Content in the vector's elements can be aligned with the [`align`](/docs/reference/math/vec/#parameters-align) parameter, or the `&` symbol.

This function is for typesetting vector components. To typeset a symbol that

represents a vector,

[`arrow`](/docs/reference/math/accent) and [`bold`](/docs/reference/math/styles/#functions-bold) are

commonly used.

## Example

```
$ vec ( a , b , c ) dot vec ( 1 , 2 , 3 ) = a + 2b + 3c $
```

Preview

<!-- image -->

## Parameters Question mark

math . vec (

[delim:](#parameters-delim) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) [array](/docs/reference/foundations/array) [symbol](/docs/reference/foundations/symbol) , [align:](#parameters-align) [alignment](/docs/reference/layout/alignment) , [gap:](#parameters-gap) [relative](/docs/reference/layout/relative) , [..](#parameters-children) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [delim none or str or array or symbol Settable Question mark](/docs/reference/foundations/none)

The delimiter to use.

Can be a single character specifying the left delimiter, in which case

the right delimiter is inferred. Otherwise, can be an array containing a

left and a right delimiter.

View example

<!-- image -->

```
# set math . vec ( delim : "[" )
$ vec ( 1 , 2 ) $
```

Preview

<!-- image -->

Default: `( "(" , ")" )`

### [align alignment Settable Question mark](/docs/reference/layout/alignment)

The horizontal alignment that each element should have.

View example

<!-- image -->

```
# set math . vec ( align : right )
$ vec ( - 1 , 1 , - 1 ) $
```

Preview

<!-- image -->

Default: `center`

### [gap relative Settable Question mark](/docs/reference/layout/relative)

The gap between elements.

View example

<!-- image -->

```
# set math . vec ( gap : 1em )
$ vec ( 1 , 2 ) $
```

Preview

<!-- image -->

Default: `0% + 0.2em`

### [children content Required Positional Question mark Variadic Question mark](/docs/reference/foundations/content)

The elements of the vector.

←

<!-- image -->

[Variants Previous page](/docs/reference/math/variants)

→

<!-- image -->

[Symbols Next page](/docs/reference/symbols)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [delim](#parameters-delim)
    - [align](#parameters-align)
    - [gap](#parameters-gap)
    - [children](#parameters-children)