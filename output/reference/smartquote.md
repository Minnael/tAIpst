# smartquote Element Question mark

A language-aware quote that reacts to its context.

Automatically turns into an appropriate opening or closing quote based on

the active

[text language](/docs/reference/text/text/#parameters-lang) .

## Example

```
"This is in quotes." # set text ( lang : "de" ) "Das ist in Anführungszeichen." # set text ( lang : "fr" ) "C'est entre guillemets."
```

Preview

<!-- image -->

## Syntax

This function also has dedicated syntax: The normal quote characters

(

`'` and `"` ). Typst automatically makes your quotes smart.

## Parameters Question mark

smartquote (

[double:](#parameters-double) [bool](/docs/reference/foundations/bool) , [enabled:](#parameters-enabled) [bool](/docs/reference/foundations/bool) , [alternative:](#parameters-alternative) [bool](/docs/reference/foundations/bool) , [quotes:](#parameters-quotes) [auto](/docs/reference/foundations/auto) [str](/docs/reference/foundations/str) [array](/docs/reference/foundations/array) [dictionary](/docs/reference/foundations/dictionary) ,

) -&gt; [content](/docs/reference/foundations/content)

### [double bool Settable Question mark](/docs/reference/foundations/bool)

Whether this should be a double quote.

Default: `true`

### [enabled bool Settable Question mark](/docs/reference/foundations/bool)

Whether smart quotes are enabled.

To disable smartness for a single quote, you can also escape it with a

backslash.

View example

<!-- image -->

```
# set smartquote ( enabled : false ) These are "dumb" quotes.
```

Preview

<!-- image -->

Default: `true`

### [alternative bool Settable Question mark](/docs/reference/foundations/bool)

Whether to use alternative quotes.

Does nothing for languages that don't have alternative quotes, or if

explicit quotes were set.

View example

<!-- image -->

```
# set text ( lang : "de" )
# set smartquote ( alternative : true ) "Das ist in anderen Anführungszeichen."
```

Preview

<!-- image -->

Default: `false`

### [quotes auto or str or array or dictionary Settable Question mark](/docs/reference/foundations/auto)

The quotes to use.

- When set to `auto` , the appropriate single quotes for the [text language](/docs/reference/text/text/#parameters-lang) will be used. This is the default.
- Custom quotes can be passed as a string, array, or dictionary of either
    - [string](/docs/reference/foundations/str) : a string consisting of two characters containing the opening and closing double quotes (characters here refer to Unicode grapheme clusters)
    - [array](/docs/reference/foundations/array) : an array containing the opening and closing double quotes
    - [dictionary](/docs/reference/foundations/dictionary) : a dictionary containing the double and single quotes, each specified as either `auto` , string, or array

View example

<!-- image -->

```
# set text ( lang : "de" ) 'Das sind normale Anführungszeichen.' # set smartquote ( quotes : "()" ) "Das sind eigene Anführungszeichen." # set smartquote ( quotes : ( single : ( "[[" , "]]" ) , double : auto ) ) 'Das sind eigene Anführungszeichen.'
```

Preview

<!-- image -->

Default: `auto`

←

<!-- image -->

[Small Capitals Previous page](/docs/reference/text/smallcaps)

→

<!-- image -->

[Strikethrough Next page](/docs/reference/text/strike)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [double](#parameters-double)
    - [enabled](#parameters-enabled)
    - [alternative](#parameters-alternative)
    - [quotes](#parameters-quotes)