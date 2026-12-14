
# DeviationDto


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
`severityCode` | string
`startTime` | Date
`endTime` | Date
`createdAt` | Date
`updatedAt` | Date
`incidentId` | number

## Example

```typescript
import type { DeviationDto } from '@iee/monitoring-sdk'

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
  "severityCode": null,
  "startTime": null,
  "endTime": null,
  "createdAt": null,
  "updatedAt": null,
  "incidentId": null,
} satisfies DeviationDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DeviationDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


