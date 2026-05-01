# yaml

Reads structured data from a YAML file.

The file must contain a valid YAML object or array. The YAML values will be

converted into corresponding Typst values as listed in the

[table below](#conversion) .

The function returns a dictionary, an array or, depending on the YAML file,

another YAML data type.

The YAML files in the example contain objects with authors as keys,

each with a sequence of their own submapping with the keys

"title" and "published".

## Example

```
# let bookshelf ( contents ) = { for ( author , works ) in contents { author for work in works [ - # work . title ( # work . published ) ] }
}
# bookshelf ( yaml ( "scifi-authors.yaml" )
)
```

Preview

<!-- image -->

## Conversion details

| YAML value                            | Converted into Typst                                                                     |
|---------------------------------------|------------------------------------------------------------------------------------------|
| null-values ( `null` , `~` or empty ) | `none`                                                                                   |
| boolean                               | [`bool`](/docs/reference/foundations/bool)                                               |
| number                                | [`float`](/docs/reference/foundations/float) or [`int`](/docs/reference/foundations/int) |
| string                                | [`str`](/docs/reference/foundations/str)                                                 |
| sequence                              | [`array`](/docs/reference/foundations/array)                                             |
| mapping                               | [`dictionary`](/docs/reference/foundations/dictionary)                                   |

| Typst value                                                     | Converted into YAML                                   |
|-----------------------------------------------------------------|-------------------------------------------------------|
| types that can be converted from YAML                           | corresponding YAML value                              |
| [`bytes`](/docs/reference/foundations/bytes)                    | string via [`repr`](/docs/reference/foundations/repr) |
| [`symbol`](/docs/reference/foundations/symbol)                  | string                                                |
| [`content`](/docs/reference/foundations/content)                | a mapping describing the content                      |
| other types ( [`length`](/docs/reference/layout/length) , etc.) | string via [`repr`](/docs/reference/foundations/repr) |

### Notes

- In most cases, YAML numbers will be converted to floats or integers depending on whether they are whole numbers. However, be aware that integers larger than 2 63 -1 or smaller than -2 63 will be converted to floating-point numbers, which may result in an approximative value.
- Custom YAML tags are ignored, though the loaded value will still be present.
- Bytes are not encoded as YAML sequences for performance and readability reasons. Consider using [`cbor.encode`](/docs/reference/data-loading/cbor/#definitions-encode) for binary data.
- The `repr` function is [for debugging purposes only](/docs/reference/foundations/repr/#debugging-only) , and its output is not guaranteed to be stable across Typst versions.

## Parameters Question mark

yaml (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; any

### [source str or bytes Required Positional Question mark](/docs/reference/foundations/str)

A [path](/docs/reference/syntax/#paths) to a YAML file or raw YAML bytes.

## Definitions Question mark

### decode Warning yaml.decode is deprecated, directly pass bytes to yaml instead; it will be removed in Typst 0.15.0

Reads structured data from a YAML string/bytes.

yaml . decode (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; any

#### [data str or bytes Required Positional Question mark](/docs/reference/foundations/str)

YAML data.

### encode

Encode structured data into a YAML string.

yaml . encode (

any

) -&gt; [str](/docs/reference/foundations/str)

#### value any Required Positional Question mark

Value to be encoded.

←

<!-- image -->

[XML Previous page](/docs/reference/data-loading/xml)

→

<!-- image -->

[PDF Next page](/docs/reference/pdf)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Conversion](#conversion)
    - [Notes](#notes)
- [Parameters](#parameters)
    - [source](#parameters-source)
- [Definitions](#definitions)
    - [Decode YAML](#definitions-decode)
        - [data](#definitions-decode-data)
    - [Encode YAML](#definitions-encode)
        - [value](#definitions-encode-value)