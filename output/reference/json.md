# json

Reads structured data from a JSON file.

The file must contain a valid JSON value, such as object or array. The JSON

values will be converted into corresponding Typst values as listed in the

[table below](#conversion) .

The function returns a dictionary, an array or, depending on the JSON file,

another JSON data type.

The JSON files in the example contain objects with the keys `temperature` , `unit` , and `weather` .

## Example

```
# let forecast ( day ) = block [ # box ( square ( width : 2cm , inset : 8pt , fill : if day . weather == "sunny" { yellow } else { aqua } , align ( bottom + right , strong ( day . weather ) , ) , ) ) # h ( 6pt ) # set text ( 22pt , baseline : - 8pt ) # day . temperature ° # day . unit
]
# forecast ( json ( "monday.json" ) )
# forecast ( json ( "tuesday.json" ) )
```

Preview

<!-- image -->

## Conversion details

| JSON value   | Converted into Typst                                                                     |
|--------------|------------------------------------------------------------------------------------------|
| `null`       | `none`                                                                                   |
| bool         | [`bool`](/docs/reference/foundations/bool)                                               |
| number       | [`float`](/docs/reference/foundations/float) or [`int`](/docs/reference/foundations/int) |
| string       | [`str`](/docs/reference/foundations/str)                                                 |
| array        | [`array`](/docs/reference/foundations/array)                                             |
| object       | [`dictionary`](/docs/reference/foundations/dictionary)                                   |

| Typst value                                                     | Converted into JSON                                   |
|-----------------------------------------------------------------|-------------------------------------------------------|
| types that can be converted from JSON                           | corresponding JSON value                              |
| [`bytes`](/docs/reference/foundations/bytes)                    | string via [`repr`](/docs/reference/foundations/repr) |
| [`symbol`](/docs/reference/foundations/symbol)                  | string                                                |
| [`content`](/docs/reference/foundations/content)                | an object describing the content                      |
| other types ( [`length`](/docs/reference/layout/length) , etc.) | string via [`repr`](/docs/reference/foundations/repr) |

### Notes

- In most cases, JSON numbers will be converted to floats or integers depending on whether they are whole numbers. However, be aware that integers larger than 2 63 -1 or smaller than -2 63 will be converted to floating-point numbers, which may result in an approximative value.
- Bytes are not encoded as JSON arrays for performance and readability reasons. Consider using [`cbor.encode`](/docs/reference/data-loading/cbor/#definitions-encode) for binary data.
- The `repr` function is [for debugging purposes only](/docs/reference/foundations/repr/#debugging-only) , and its output is not guaranteed to be stable across Typst versions.

## Parameters Question mark

json (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; any

### [source str or bytes Required Positional Question mark](/docs/reference/foundations/str)

A [path](/docs/reference/syntax/#paths) to a JSON file or raw JSON bytes.

## Definitions Question mark

### decode Warning json.decode is deprecated, directly pass bytes to json instead; it will be removed in Typst 0.15.0

Reads structured data from a JSON string/bytes.

json . decode (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; any

#### [data str or bytes Required Positional Question mark](/docs/reference/foundations/str)

JSON data.

### encode

Encodes structured data into a JSON string.

json . encode (

any , [pretty:](#definitions-encode-pretty) [bool](/docs/reference/foundations/bool) ,

) -&gt; [str](/docs/reference/foundations/str)

#### value any Required Positional Question mark

Value to be encoded.

#### [pretty bool](/docs/reference/foundations/bool)

Whether to pretty print the JSON with newlines and indentation.

Default: `true`

←

<!-- image -->

[CSV Previous page](/docs/reference/data-loading/csv)

→

<!-- image -->

[Read Next page](/docs/reference/data-loading/read)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Conversion](#conversion)
    - [Notes](#notes)
- [Parameters](#parameters)
    - [source](#parameters-source)
- [Definitions](#definitions)
    - [Decode JSON](#definitions-decode)
        - [data](#definitions-decode-data)
    - [Encode JSON](#definitions-encode)
        - [value](#definitions-encode-value)
        - [pretty](#definitions-encode-pretty)