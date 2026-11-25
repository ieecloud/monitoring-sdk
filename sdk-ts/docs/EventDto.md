
# EventDto


## Properties

Name | Type
------------ | -------------
`id` | string
`timestamp` | Date
`severity` | string
`message` | string
`eventType` | string
`traceId` | string
`spanId` | string
`resource` | [EventResourceDto](EventResourceDto.md)
`attributes` | { [key: string]: object; }
`dataset` | string

## Example

```typescript
import type { EventDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "timestamp": null,
  "severity": null,
  "message": null,
  "eventType": null,
  "traceId": null,
  "spanId": null,
  "resource": null,
  "attributes": null,
  "dataset": null,
} satisfies EventDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as EventDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


