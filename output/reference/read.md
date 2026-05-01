# read

Reads plain text or data from a file.

By default, the file will be read as UTF-8 and returned as a [string](/docs/reference/foundations/str) .

If you specify `encoding: none` , this returns raw [bytes](/docs/reference/foundations/bytes) instead.

## Example

```
An example for a HTML file: \
# let text = read ( "example.html" )
# raw ( text , block : true , lang : "html" ) Raw bytes: # read ( "tiger.jpg" , encoding : none )
```

Preview

<!-- image -->

## Parameters Question mark

read (

[str](/docs/reference/foundations/str) , [encoding:](#parameters-encoding) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) ,

) -&gt; [str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

### [path str Required Positional Question mark](/docs/reference/foundations/str)

Path to a file.

For more details, see the [Paths section](/docs/reference/syntax/#paths) .

### [encoding none or str](/docs/reference/foundations/none)

The encoding to read the file with.

If set to `none` , this function returns raw bytes.

| Variant   | Details                     |
|-----------|-----------------------------|
| `"utf8"`  | The Unicode UTF-8 encoding. |

Default: `"utf8"`

←

<!-- image -->

[JSON Previous page](/docs/reference/data-loading/json)

→

<!-- image -->

[TOML Next page](/docs/reference/data-loading/toml)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [path](#parameters-path)
    - [encoding](#parameters-encoding)