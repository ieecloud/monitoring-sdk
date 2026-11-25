
# ThresholdCoveragePointDto


## Properties

Name | Type
------------ | -------------
`time` | Date
`hasNorm` | boolean
`hasWarn` | boolean

## Example

```typescript
import type { ThresholdCoveragePointDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "time": null,
  "hasNorm": null,
  "hasWarn": null,
} satisfies ThresholdCoveragePointDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ThresholdCoveragePointDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


