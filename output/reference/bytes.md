# bytes

A sequence of bytes.

This is conceptually similar to an array of [integers](/docs/reference/foundations/int) between `0` and `255` , but represented much more efficiently. You can iterate over it

using a

[for loop](/docs/reference/scripting/#loops) .

You can convert

- a [string](/docs/reference/foundations/str) or an [array](/docs/reference/foundations/array) of integers to bytes with the [`bytes`](/docs/reference/foundations/bytes) constructor
- bytes to a string with the [`str`](/docs/reference/foundations/str) constructor, with UTF-8 encoding
- bytes to an array of integers with the [`array`](/docs/reference/foundations/array) constructor

When [reading](/docs/reference/data-loading/read) data from a file, you can decide whether to load it

as a string or as raw bytes.

```
# bytes ( ( 123 , 160 , 22 , 0 ) ) \
# bytes ( "Hello 😃" )
# let data = read ( "rhino.png" , encoding : none ,
)
// Magic bytes.
# array ( data . slice ( 0 , 4 ) ) \
# str ( data . slice ( 1 , 4 ) )
```

Preview

<!-- image -->

## Constructor Question mark

Converts a value to bytes.

- Strings are encoded in UTF-8.
- Arrays of integers between `0` and `255` are converted directly. The dedicated byte representation is much more efficient than the array representation and thus typically used for large byte buffers (e.g. image data).

View example

<!-- image -->

```
# bytes ( "Hello 😃" ) \
# bytes ( ( 123 , 160 , 22 , 0 ) )
```

Preview

<!-- image -->

bytes (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes) [array](/docs/reference/foundations/array)

) -&gt; [bytes](/docs/reference/foundations/bytes)

#### [value str or bytes or array Required Positional Question mark](/docs/reference/foundations/str)

The value that should be converted to bytes.

## Definitions Question mark

### len

The length in bytes.

self . len (

) -&gt; [int](/docs/reference/foundations/int)

### at

Returns the byte at the specified index. Returns the default value if

the index is out of bounds or fails with an error if no default value

was specified.

self . at (

[int](/docs/reference/foundations/int) , [default:](#definitions-at-default) any ,

) -&gt; any

#### [index int Required Positional Question mark](/docs/reference/foundations/int)

The index at which to retrieve the byte.

#### default any

A default value to return if the index is out of bounds.

### slice

Extracts a subslice of the bytes. Fails with an error if the start or

end index is out of bounds.

self . slice (

[int](/docs/reference/foundations/int) , [none](/docs/reference/foundations/none) [int](/docs/reference/foundations/int) , [count:](#definitions-slice-count) [int](/docs/reference/foundations/int) ,

) -&gt; [bytes](/docs/reference/foundations/bytes)

#### [start int Required Positional Question mark](/docs/reference/foundations/int)

The start index (inclusive).

#### [end none or int Positional Question mark](/docs/reference/foundations/none)

The end index (exclusive). If omitted, the whole slice until the end

is extracted.

Default: `none`

#### [count int](/docs/reference/foundations/int)

The number of items to extract. This is equivalent to passing `start + count` as the `end` position. Mutually exclusive with `end` .

←

<!-- image -->

[Boolean Previous page](/docs/reference/foundations/bool)

→

<!-- image -->

[Calculation Next page](/docs/reference/foundations/calc)

**On this page**

- [Summary](#summary)
- [Constructor](#constructor)
    - [value](#constructor-value)
- [Definitions](#definitions)
    - [Length](#definitions-len)
    - [At](#definitions-at)
        - [index](#definitions-at-index)
        - [default](#definitions-at-default)
    - [Slice](#definitions-slice)
        - [start](#definitions-slice-start)
        - [end](#definitions-slice-end)
        - [count](#definitions-slice-count)