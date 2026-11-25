
# ControlAreaThresholdCheckDto


## Properties

Name | Type
------------ | -------------
`indicator` | string
`dimensions` | { [key: string]: string; }
`data` | [Array&lt;ThresholdRangePointDto&gt;](ThresholdRangePointDto.md)

## Example

```typescript
import type { ControlAreaThresholdCheckDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "indicator": null,
  "dimensions": null,
  "data": null,
} satisfies ControlAreaThresholdCheckDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ControlAreaThresholdCheckDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


