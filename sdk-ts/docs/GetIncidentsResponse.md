
# GetIncidentsResponse


## Properties

Name | Type
------------ | -------------
`total` | number
`rows` | [Array&lt;IncidentDto&gt;](IncidentDto.md)

## Example

```typescript
import type { GetIncidentsResponse } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "total": null,
  "rows": null,
} satisfies GetIncidentsResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as GetIncidentsResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


