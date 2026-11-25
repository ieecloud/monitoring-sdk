
# ControlAreaDto


## Properties

Name | Type
------------ | -------------
`code` | string
`name` | string
`description` | string
`checks` | [Array&lt;ControlAreaCheckDto&gt;](ControlAreaCheckDto.md)

## Example

```typescript
import type { ControlAreaDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "code": null,
  "name": null,
  "description": null,
  "checks": null,
} satisfies ControlAreaDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ControlAreaDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


