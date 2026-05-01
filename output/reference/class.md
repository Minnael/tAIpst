# class Element Question mark

Forced use of a certain math class.

This is useful to treat certain symbols as if they were of a different

class, e.g. to make a symbol behave like a relation. The class of a symbol

defines the way it is laid out, including spacing around it, and how its

scripts are attached by default. Note that the latter can always be

overridden using

[`limits`](/docs/reference/math/attach/#functions-limits) and [`scripts`](/docs/reference/math/attach/#functions-scripts) .

## Example

```
# let loves = math . class ( "relation" , sym . suit . heart ,
)
$ x loves y and y loves 5 $
```

Preview

<!-- image -->

## Parameters Question mark

math . class (

[str](/docs/reference/foundations/str) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [class str Required Positional Question mark](/docs/reference/foundations/str)

The class to apply to the content.

View options

<!-- image -->

| Variant         | Details                                                     |
|-----------------|-------------------------------------------------------------|
| `"normal"`      | The default class for non-special things.                   |
| `"punctuation"` | Punctuation, e.g. a comma.                                  |
| `"opening"`     | An opening delimiter, e.g. `(` .                            |
| `"closing"`     | A closing delimiter, e.g. `)` .                             |
| `"fence"`       | A delimiter that is the same on both sides, e.g. `&#124;` . |
| `"large"`       | A large operator like `sum` .                               |
| `"relation"`    | A relation like `=` or `prec` .                             |
| `"unary"`       | A unary operator like `not` .                               |
| `"binary"`      | A binary operator like `times` .                            |
| `"vary"`        | An operator that can be both unary or binary like `+` .     |

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to which the class is applied.

←

<!-- image -->

[Cases Previous page](/docs/reference/math/cases)

→

<!-- image -->

[Equation Next page](/docs/reference/math/equation)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [class](#parameters-class)
    - [body](#parameters-body)