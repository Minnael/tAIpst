# type

Describes a kind of value.

To style your document, you need to work with values of different kinds:

Lengths specifying the size of your elements, colors for your text and

shapes, and more. Typst categorizes these into clearly defined

*types* and

tells you where it expects which type of value.

Apart from basic types for numeric values and [typical](/docs/reference/foundations/int) [types](/docs/reference/foundations/float) [known](/docs/reference/foundations/str) [from](/docs/reference/foundations/array) [programming](/docs/reference/foundations/dictionary) languages, Typst provides a special type for [*content.*](/docs/reference/foundations/content) A value

of this type can hold anything that you can enter into your document: Text,

elements like headings and shapes, and style information.

## Example

```
# let x = 10
# if type ( x ) == int [ # x is an integer! ] else [ # x is another value ...
] An image is of type # type ( image ( "glacier.jpg" ) ) .
```

Preview

<!-- image -->

The type of `10` is `int` . Now, what is the type of `int` or even `type` ?

```
# type ( int ) \
# type ( type )
```

Preview

<!-- image -->

Unlike other types like `int` , [none](/docs/reference/foundations/none) and [auto](/docs/reference/foundations/auto) do not have a name

representing them. To test if a value is one of these, compare your value to

them directly, e.g:

```
# let val = none
# if val == none [ Yep, it's none. ]
```

Preview

<!-- image -->

Note that `type` will return [`content`](/docs/reference/foundations/content) for all document elements. To

programmatically determine which kind of content you are dealing with, see

[`content.func`](/docs/reference/foundations/content/#definitions-func) .

## Constructor Question mark

Determines a value's type.

View example

<!-- image -->

```
# type ( 12 ) \
# type ( 14.7 ) \
# type ( "hello" ) \
# type ( <glacier> ) \
# type ( [ Hi ] ) \
# type ( x => x + 1 ) \
# type ( type )
```

Preview

<!-- image -->

type (

any

) -&gt; [type](/docs/reference/foundations/type)

#### value any Required Positional Question mark

The value whose type's to determine.

←

<!-- image -->

[Target Previous page](/docs/reference/foundations/target)

→

<!-- image -->

[Version Next page](/docs/reference/foundations/version)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Constructor](#constructor)
    - [value](#constructor-value)