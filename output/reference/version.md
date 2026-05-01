# version

A version with an arbitrary number of components.

The first three components have names that can be used as fields: `major` , `minor` , `patch` . All following components do not have names.

The list of components is semantically extended by an infinite list of

zeros. This means that, for example,

`0.8` is the same as `0.8.0` . As a

special case, the empty version (that has no components at all) is the same

as

`0` , `0.0` , `0.0.0` , and so on.

The current version of the Typst compiler is available as `sys.version` .

You can convert a version to an array of explicitly given components using

the

[`array`](/docs/reference/foundations/array) constructor.

## Constructor Question mark

Creates a new version.

It can have any number of components (even zero).

View example: Constructing versions

<!-- image -->

```
# version ( ) \
# version ( 1 ) \
# version ( 1 , 2 , 3 , 4 ) \
# version ( ( 1 , 2 , 3 , 4 ) ) \
# version ( ( 1 , 2 ) , 3 )
```

Preview

<!-- image -->

As a practical use case, this allows comparing the current version

(

[`sys . version`](/docs/reference/foundations/version) ) to a specific one.

View example: Comparing with the current version

<!-- image -->

```
Current version: # sys . version \
# ( sys . version >= version ( 0 , 14 , 0 ) ) \
# ( version ( 3 , 2 , 0 ) > version ( 4 , 1 , 0 ) )
```

Preview

<!-- image -->

version (

[..](#constructor-components) [int](/docs/reference/foundations/int) [array](/docs/reference/foundations/array)

) -&gt; [version](/docs/reference/foundations/version)

#### [components int or array Required Positional Question mark Variadic Question mark](/docs/reference/foundations/int)

The components of the version (array arguments are flattened)

## Definitions Question mark

### at

Retrieves a component of a version.

The returned integer is always non-negative. Returns `0` if the version

isn't specified to the necessary length.

self . at (

[int](/docs/reference/foundations/int)

) -&gt; [int](/docs/reference/foundations/int)

#### [index int Required Positional Question mark](/docs/reference/foundations/int)

The index at which to retrieve the component. If negative, indexes

from the back of the explicitly given components.

←

<!-- image -->

[Type Previous page](/docs/reference/foundations/type)

→

<!-- image -->

[Model Next page](/docs/reference/model)

**On this page**

- [Summary](#summary)
- [Constructor](#constructor)
    - [components](#constructor-components)
- [Definitions](#definitions)
    - [At](#definitions-at)
        - [index](#definitions-at-index)