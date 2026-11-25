
# QueryControlAreaThresholdCoverageRequest


## Properties

Name | Type
------------ | -------------
`objCode` | string
`controlAreaCode` | string
`from` | Date
`to` | Date
`interval` | string

## Example

```typescript
import type { QueryControlAreaThresholdCoverageRequest } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "objCode": null,
  "controlAreaCode": null,
  "from": null,
  "to": null,
  "interval": null,
} satisfies QueryControlAreaThresholdCoverageRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as QueryControlAreaThresholdCoverageRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


