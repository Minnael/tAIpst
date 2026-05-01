# xml

Reads structured data from an XML file.

The XML file is parsed into an array of dictionaries and strings. XML nodes

can be elements or strings. Elements are represented as dictionaries with

the following keys:

- `tag` : The name of the element as a string.
- `attrs` : A dictionary of the element's attributes as strings.
- `children` : An array of the element's child nodes.

The XML file in the example contains a root `news` tag with multiple `article` tags. Each article has a `title` , `author` , and `content` tag. The `content` tag contains one or more paragraphs, which are represented as `p` tags.

## Example

```
# let find-child ( elem , tag ) = { elem . children . find ( e => "tag" in e and e . tag == tag )
}
# let article ( elem ) = { let title = find-child ( elem , "title" ) let author = find-child ( elem , "author" ) let pars = find-child ( elem , "content" ) [ = # title . children . first ( ) ] text ( 10pt , weight : "medium" ) [ Published by # author . children . first ( ) ] for p in pars . children { if type ( p ) == dictionary { parbreak ( ) p . children . first ( ) } }
}
# let data = xml ( "example.xml" )
# for elem in data . first ( ) . children { if type ( elem ) == dictionary { article ( elem ) }
}
```

Preview

<!-- image -->

## Parameters Question mark

xml (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; any

### [source str or bytes Required Positional Question mark](/docs/reference/foundations/str)

A [path](/docs/reference/syntax/#paths) to an XML file or raw XML bytes.

## Definitions Question mark

### decode Warning xml.decode is deprecated, directly pass bytes to xml instead; it will be removed in Typst 0.15.0

Reads structured data from an XML string/bytes.

xml . decode (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; any

#### [data str or bytes Required Positional Question mark](/docs/reference/foundations/str)

XML data.

←

<!-- image -->

[TOML Previous page](/docs/reference/data-loading/toml)

→

<!-- image -->

[YAML Next page](/docs/reference/data-loading/yaml)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [source](#parameters-source)
- [Definitions](#definitions)
    - [Decode XML](#definitions-decode)
        - [data](#definitions-decode-data)