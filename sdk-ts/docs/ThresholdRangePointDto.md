
# ThresholdRangePointDto


## Properties

Name | Type
------------ | -------------
`time` | Date
`norm` | Array&lt;object&gt;
`warn` | Array&lt;object&gt;

## Example

```typescript
import type { ThresholdRangePointDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "time": null,
  "norm": null,
  "warn": null,
} satisfies ThresholdRangePointDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ThresholdRangePointDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


