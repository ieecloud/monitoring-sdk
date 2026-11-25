
# ControlAreaThresholdCoverageCheckDto


## Properties

Name | Type
------------ | -------------
`indicator` | string
`dimensions` | { [key: string]: string; }
`data` | [Array&lt;ThresholdCoveragePointDto&gt;](ThresholdCoveragePointDto.md)

## Example

```typescript
import type { ControlAreaThresholdCoverageCheckDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "indicator": null,
  "dimensions": null,
  "data": null,
} satisfies ControlAreaThresholdCoverageCheckDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ControlAreaThresholdCoverageCheckDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


