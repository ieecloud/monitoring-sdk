
# ElementStateDto


## Properties

Name | Type
------------ | -------------
`elemCode` | string
`state` | string
`countNotNorm` | number
`dataStatus` | string
`thresholdStatus` | string

## Example

```typescript
import type { ElementStateDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "elemCode": null,
  "state": null,
  "countNotNorm": null,
  "dataStatus": null,
  "thresholdStatus": null,
} satisfies ElementStateDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ElementStateDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


