
# IncidentCounts


## Properties

Name | Type
------------ | -------------
`deviations` | number
`activeDeviations` | number
`conclusions` | number

## Example

```typescript
import type { IncidentCounts } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "deviations": null,
  "activeDeviations": null,
  "conclusions": null,
} satisfies IncidentCounts

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as IncidentCounts
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


