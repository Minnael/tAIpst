# mat Element Question mark

A matrix.

The elements of a row should be separated by commas, while the rows

themselves should be separated by semicolons. The semicolon syntax merges

preceding arguments separated by commas into an array. You can also use this

special syntax of math function calls to define custom functions that take

2D data.

Content in cells can be aligned with the [`align`](/docs/reference/math/mat/#parameters-align) parameter, or content in cells that are in the same row can be aligned with

the

`&` symbol.

## Example

```
$ mat ( 1 , 2 , ... , 10 ; 2 , 2 , ... , 10 ; dots . v , dots . v , dots . down , dots . v ; 10 , 10 , ... , 10 ;
) $
```

Preview

<!-- image -->

## Parameters Question mark

math . mat (

[delim:](#parameters-delim) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) [array](/docs/reference/foundations/array) [symbol](/docs/reference/foundations/symbol) , [align:](#parameters-align) [alignment](/docs/reference/layout/alignment) , [augment:](#parameters-augment) [none](/docs/reference/foundations/none) [int](/docs/reference/foundations/int) [dictionary](/docs/reference/foundations/dictionary) , [gap:](#parameters-gap) [relative](/docs/reference/layout/relative) , [row-gap:](#parameters-row-gap) [relative](/docs/reference/layout/relative) , [column-gap:](#parameters-column-gap) [relative](/docs/reference/layout/relative) , [..](#parameters-rows) [array](/docs/reference/foundations/array) ,

) -&gt; [content](/docs/reference/foundations/content)

### [delim none or str or array or symbol Settable Question mark](/docs/reference/foundations/none)

The delimiter to use.

Can be a single character specifying the left delimiter, in which case

the right delimiter is inferred. Otherwise, can be an array containing a

left and a right delimiter.

View example

<!-- image -->

```
# set math . mat ( delim : "[" )
$ mat ( 1 , 2 ; 3 , 4 ) $
```

Preview

<!-- image -->

Default: `( "(" , ")" )`

### [align alignment Settable Question mark](/docs/reference/layout/alignment)

The horizontal alignment that each cell should have.

View example

<!-- image -->

```
# set math . mat ( align : right )
$ mat ( - 1 , 1 , 1 ; 1 , - 1 , 1 ; 1 , 1 , - 1 ) $
```

Preview

<!-- image -->

Default: `center`

### [augment none or int or dictionary Settable Question mark](/docs/reference/foundations/none)

Draws augmentation lines in a matrix.

- `none` : No lines are drawn.
- A single number: A vertical augmentation line is drawn after the specified column number. Negative numbers start from the end.
- A dictionary: With a dictionary, multiple augmentation lines can be drawn both horizontally and vertically. Additionally, the style of the lines can be set. The dictionary can contain the following keys:
    - `hline` : The offsets at which horizontal lines should be drawn. For example, an offset of `2` would result in a horizontal line being drawn after the second row of the matrix. Accepts either an integer for a single line, or an array of integers for multiple lines. Like for a single number, negative numbers start from the end.
    - `vline` : The offsets at which vertical lines should be drawn. For example, an offset of `2` would result in a vertical line being drawn after the second column of the matrix. Accepts either an integer for a single line, or an array of integers for multiple lines. Like for a single number, negative numbers start from the end.
    - `stroke` : How to [stroke](/docs/reference/visualize/stroke) the line. If set to `auto` , takes on a thickness of 0.05 em and square line caps.

View example: Basic usage

<!-- image -->

```
$ mat ( 1 , 0 , 1 ; 0 , 1 , 2 ; augment : # 2 ) $
// Equivalent to:
$ mat ( 1 , 0 , 1 ; 0 , 1 , 2 ; augment : # ( - 1 ) ) $
```

Preview

<!-- image -->

View example: Customizing the augmentation line

<!-- image -->

```
$ mat ( 0 , 0 , 0 ; 1 , 1 , 1 ; augment : # ( hline : 1 , stroke : 2pt + green ) ) $
```

Preview

<!-- image -->

Default: `none`

### [gap relative](/docs/reference/layout/relative)

The gap between rows and columns.

This is a shorthand to set `row-gap` and `column-gap` to the same value.

View example

<!-- image -->

```
# set math . mat ( gap : 1em )
$ mat ( 1 , 2 ; 3 , 4 ) $
```

Preview

<!-- image -->

Default: `0% + 0pt`

### [row-gap relative Settable Question mark](/docs/reference/layout/relative)

The gap between rows.

View example

<!-- image -->

```
# set math . mat ( row-gap : 1em )
$ mat ( 1 , 2 ; 3 , 4 ) $
```

Preview

<!-- image -->

Default: `0% + 0.2em`

### [column-gap relative Settable Question mark](/docs/reference/layout/relative)

The gap between columns.

View example

<!-- image -->

```
# set math . mat ( column-gap : 1em )
$ mat ( 1 , 2 ; 3 , 4 ) $
```

Preview

<!-- image -->

Default: `0% + 0.5em`

### [rows array Required Positional Question mark Variadic Question mark](/docs/reference/foundations/array)

An array of arrays with the rows of the matrix.

View example

<!-- image -->

```
# let data = ( ( 1 , 2 , 3 ) , ( 4 , 5 , 6 ) )
# let matrix = math . mat ( .. data )
$ v := matrix $
```

Preview

<!-- image -->

←

<!-- image -->

[Left/Right Previous page](/docs/reference/math/lr)

→

<!-- image -->

[Primes Next page](/docs/reference/math/primes)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [delim](#parameters-delim)
    - [align](#parameters-align)
    - [augment](#parameters-augment)
    - [gap](#parameters-gap)
    - [row-gap](#parameters-row-gap)
    - [column-gap](#parameters-column-gap)
    - [rows](#parameters-rows)