# Sizes

Forced size styles for expressions within formulas.

These functions allow manual configuration of the size of equation elements

to make them look as in a display/inline equation or as if used in a root or

sub/superscripts.

## Functions

### display

Forced display style in math.

This is the normal size for block equations.

View example

<!-- image -->

```
$ sum _ i x _ i / 2 = display ( sum _ i x _ i / 2 ) $
```

Preview

<!-- image -->

math . display (

[content](/docs/reference/foundations/content) , [cramped:](#functions-display-cramped) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to size.

#### [cramped bool](/docs/reference/foundations/bool)

Whether to impose a height restriction for exponents, like regular sub-

and superscripts do.

Default: `false`

### inline

Forced inline (text) style in math.

This is the normal size for inline equations.

View example

<!-- image -->

```
$ sum _ i x _ i / 2
    = inline ( sum _ i x _ i / 2 ) $
```

Preview

<!-- image -->

math . inline (

[content](/docs/reference/foundations/content) , [cramped:](#functions-inline-cramped) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to size.

#### [cramped bool](/docs/reference/foundations/bool)

Whether to impose a height restriction for exponents, like regular sub-

and superscripts do.

Default: `false`

### script

Forced script style in math.

This is the smaller size used in powers or sub- or superscripts.

View example

<!-- image -->

```
$ sum _ i x _ i / 2 = script ( sum _ i x _ i / 2 ) $
```

Preview

<!-- image -->

math . script (

[content](/docs/reference/foundations/content) , [cramped:](#functions-script-cramped) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to size.

#### [cramped bool](/docs/reference/foundations/bool)

Whether to impose a height restriction for exponents, like regular sub-

and superscripts do.

Default: `true`

### sscript

Forced second script style in math.

This is the smallest size, used in second-level sub- and superscripts

(script of the script).

View example

<!-- image -->

```
$ sum _ i x _ i / 2 = sscript ( sum _ i x _ i / 2 ) $
```

Preview

<!-- image -->

math . sscript (

[content](/docs/reference/foundations/content) , [cramped:](#functions-sscript-cramped) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to size.

#### [cramped bool](/docs/reference/foundations/bool)

Whether to impose a height restriction for exponents, like regular sub-

and superscripts do.

Default: `true`

←

<!-- image -->

[Roots Previous page](/docs/reference/math/roots)

→

<!-- image -->

[Stretch Next page](/docs/reference/math/stretch)

**On this page**

- [Summary](#summary)
- [Functions](#functions)
    - [Display Size](#functions-display)
        - [body](#functions-display-body)
        - [cramped](#functions-display-cramped)
    - [Inline Size](#functions-inline)
        - [body](#functions-inline-body)
        - [cramped](#functions-inline-cramped)
    - [Script Size](#functions-script)
        - [body](#functions-script-body)
        - [cramped](#functions-script-cramped)
    - [Script-Script Size](#functions-sscript)
        - [body](#functions-sscript-body)
        - [cramped](#functions-sscript-cramped)