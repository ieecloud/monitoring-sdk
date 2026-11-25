
# EventFacetsResponse


## Properties

Name | Type
------------ | -------------
`severities` | [Array&lt;Value&gt;](Value.md)
`eventTypes` | [Array&lt;Value&gt;](Value.md)
`resourceTypes` | [Array&lt;Value&gt;](Value.md)
`datasets` | [Array&lt;Value&gt;](Value.md)
`attributeKeys` | [Array&lt;Value&gt;](Value.md)
`attributeValues` | { [key: string]: Array&lt;Value&gt;; }

## Example

```typescript
import type { EventFacetsResponse } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "severities": null,
  "eventTypes": null,
  "resourceTypes": null,
  "datasets": null,
  "attributeKeys": null,
  "attributeValues": null,
} satisfies EventFacetsResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as EventFacetsResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


