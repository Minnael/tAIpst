# eval

Evaluates a string as Typst code.

This function should only be used as a last resort.

## Example

```
# eval ( "1 + 1" ) \
# eval ( "(1, 2, 3, 4)" ) . len ( ) \
# eval ( "*Markup!*" , mode : "markup" ) \
```

Preview

<!-- image -->

## Parameters Question mark

eval (

[str](/docs/reference/foundations/str) , [mode:](#parameters-mode) [str](/docs/reference/foundations/str) , [scope:](#parameters-scope) [dictionary](/docs/reference/foundations/dictionary) ,

) -&gt; any

### [source str Required Positional Question mark](/docs/reference/foundations/str)

A string of Typst code to evaluate.

### [mode str](/docs/reference/foundations/str)

The [syntactical mode](/docs/reference/syntax/#modes) in which the string is

parsed.

View example

<!-- image -->

```
# eval ( "= Heading" , mode : "markup" )
# eval ( "1_2^3" , mode : "math" )
```

Preview

<!-- image -->

| Variant    | Details                                 |
|------------|-----------------------------------------|
| `"markup"` | Evaluate as markup, as in a Typst file. |
| `"math"`   | Evaluate as math, as in an equation.    |
| `"code"`   | Evaluate as code, as after a hash.      |

Default: `"code"`

### [scope dictionary](/docs/reference/foundations/dictionary)

A scope of definitions that are made available.

View example

<!-- image -->

```
# eval ( "x + 1" , scope : ( x : 2 ) ) \
# eval ( "abc/xyz" , mode : "math" , scope : ( abc : $ a + b + c $ , xyz : $ x + y + z $ , ) ,
)
```

Preview

<!-- image -->

Default: `( : )`

←

<!-- image -->

[Duration Previous page](/docs/reference/foundations/duration)

→

<!-- image -->

[Float Next page](/docs/reference/foundations/float)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [source](#parameters-source)
    - [mode](#parameters-mode)
    - [scope](#parameters-scope)