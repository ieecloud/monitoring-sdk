
# IncidentDto


## Properties

Name | Type
------------ | -------------
`id` | number
`code` | string
`description` | string
`elemCode` | string
`indicatorCode` | string
`dimensions` | { [key: string]: string; }
`typeCode` | string
`statusCode` | string
`resolutionCode` | string
`severityCode` | string
`startTime` | Date
`endTime` | Date
`createdAt` | Date
`updatedAt` | Date
`counts` | [IncidentCounts](IncidentCounts.md)

## Example

```typescript
import type { IncidentDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "code": null,
  "description": null,
  "elemCode": null,
  "indicatorCode": null,
  "dimensions": null,
  "typeCode": null,
  "statusCode": null,
  "resolutionCode": null,
  "severityCode": null,
  "startTime": null,
  "endTime": null,
  "createdAt": null,
  "updatedAt": null,
  "counts": null,
} satisfies IncidentDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as IncidentDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


