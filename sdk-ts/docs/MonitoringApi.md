# MonitoringApi

All URIs are relative to *http://localhost:8281/monitoring*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**createReport**](MonitoringApi.md#createreportoperation) | **POST** /api/createReport |  |
| [**deleteIndicatorData**](MonitoringApi.md#deleteindicatordataoperation) | **POST** /api/deleteIndicatorData |  |
| [**deleteReportByCode**](MonitoringApi.md#deletereportbycode) | **POST** /api/deleteReportByCode |  |
| [**downloadReport**](MonitoringApi.md#downloadreport) | **GET** /api/downloadReport |  |
| [**getConclusionById**](MonitoringApi.md#getconclusionbyid) | **GET** /api/getConclusionById |  |
| [**getConclusions**](MonitoringApi.md#getconclusionsoperation) | **POST** /api/getConclusions |  |
| [**getConclusions1**](MonitoringApi.md#getconclusions1) | **GET** /api/getConclusions |  |
| [**getControlAreas**](MonitoringApi.md#getcontrolareas) | **GET** /api/getControlAreas |  |
| [**getDeviationById**](MonitoringApi.md#getdeviationbyid) | **GET** /api/getDeviationById |  |
| [**getDeviations**](MonitoringApi.md#getdeviations) | **GET** /api/getDeviations |  |
| [**getEventById**](MonitoringApi.md#geteventbyid) | **GET** /api/getEventById |  |
| [**getEventFacets**](MonitoringApi.md#geteventfacets) | **GET** /api/getEventFacets |  |
| [**getIncidentById**](MonitoringApi.md#getincidentbyid) | **GET** /api/getIncidentById |  |
| [**getIncidents**](MonitoringApi.md#getincidentsoperation) | **POST** /api/getIncidents |  |
| [**getIndicatorDataFreshness**](MonitoringApi.md#getindicatordatafreshness) | **POST** /api/getIndicatorDataFreshness |  |
| [**getJobLog**](MonitoringApi.md#getjoblog) | **GET** /api/getJobLog |  |
| [**getJobRun**](MonitoringApi.md#getjobrun) | **GET** /api/getJobRun |  |
| [**getJobs**](MonitoringApi.md#getjobs) | **GET** /api/getJobs |  |
| [**getLatestIndicatorDataWithThresholds**](MonitoringApi.md#getlatestindicatordatawiththresholds) | **POST** /api/getLatestIndicatorDataWithThresholds |  |
| [**getObjects**](MonitoringApi.md#getobjects) | **GET** /api/getObjects |  |
| [**getReportByCode**](MonitoringApi.md#getreportbycode) | **GET** /api/getReportByCode |  |
| [**getReports**](MonitoringApi.md#getreports) | **GET** /api/getReports |  |
| [**getStates**](MonitoringApi.md#getstates) | **GET** /api/getStates |  |
| [**putIndicatorData**](MonitoringApi.md#putindicatordataoperation) | **POST** /api/putIndicatorData |  |
| [**queryControlAreaThresholdCoverage**](MonitoringApi.md#querycontrolareathresholdcoverageoperation) | **POST** /api/queryControlAreaThresholdCoverage |  |
| [**queryControlAreaThresholds**](MonitoringApi.md#querycontrolareathresholdsoperation) | **POST** /api/queryControlAreaThresholds |  |
| [**queryIndicatorData**](MonitoringApi.md#queryindicatordataoperation) | **POST** /api/queryIndicatorData |  |
| [**searchEvents**](MonitoringApi.md#searchevents) | **POST** /api/searchEvents |  |
| [**startJob**](MonitoringApi.md#startjob) | **POST** /api/startJob |  |
| [**updateDeviationStatus**](MonitoringApi.md#updatedeviationstatusoperation) | **POST** /api/updateDeviationStatus |  |
| [**updateIncidentStatus**](MonitoringApi.md#updateincidentstatusoperation) | **POST** /api/updateIncidentStatus |  |



## createReport

> ReportDto createReport(createReportRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { CreateReportOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // CreateReportRequest
    createReportRequest: ...,
  } satisfies CreateReportOperationRequest;

  try {
    const data = await api.createReport(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **createReportRequest** | [CreateReportRequest](CreateReportRequest.md) |  | |

### Return type

[**ReportDto**](ReportDto.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteIndicatorData

> DeleteIndicatorDataResponse deleteIndicatorData(deleteIndicatorDataRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { DeleteIndicatorDataOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // DeleteIndicatorDataRequest
    deleteIndicatorDataRequest: ...,
  } satisfies DeleteIndicatorDataOperationRequest;

  try {
    const data = await api.deleteIndicatorData(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **deleteIndicatorDataRequest** | [DeleteIndicatorDataRequest](DeleteIndicatorDataRequest.md) |  | |

### Return type

[**DeleteIndicatorDataResponse**](DeleteIndicatorDataResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteReportByCode

> boolean deleteReportByCode(objCode, reportCode)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { DeleteReportByCodeRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // string
    reportCode: reportCode_example,
  } satisfies DeleteReportByCodeRequest;

  try {
    const data = await api.deleteReportByCode(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **reportCode** | `string` |  | [Defaults to `undefined`] |

### Return type

**boolean**

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## downloadReport

> Blob downloadReport(objCode, reportCode, format)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { DownloadReportRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // string
    reportCode: reportCode_example,
    // string
    format: format_example,
  } satisfies DownloadReportRequest;

  try {
    const data = await api.downloadReport(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **reportCode** | `string` |  | [Defaults to `undefined`] |
| **format** | `string` |  | [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `*/*`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getConclusionById

> ConclusionDto getConclusionById(objCode, id)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetConclusionByIdRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // number
    id: 789,
  } satisfies GetConclusionByIdRequest;

  try {
    const data = await api.getConclusionById(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **id** | `number` |  | [Defaults to `undefined`] |

### Return type

[**ConclusionDto**](ConclusionDto.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getConclusions

> GetConclusionsResponse getConclusions(getConclusionsRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetConclusionsOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // GetConclusionsRequest
    getConclusionsRequest: ...,
  } satisfies GetConclusionsOperationRequest;

  try {
    const data = await api.getConclusions(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **getConclusionsRequest** | [GetConclusionsRequest](GetConclusionsRequest.md) |  | |

### Return type

[**GetConclusionsResponse**](GetConclusionsResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getConclusions1

> GetConclusionsResponse getConclusions1(objCode, incidentCode, offset, limit)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetConclusions1Request } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // string (optional)
    incidentCode: incidentCode_example,
    // number (optional)
    offset: 56,
    // number (optional)
    limit: 56,
  } satisfies GetConclusions1Request;

  try {
    const data = await api.getConclusions1(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **incidentCode** | `string` |  | [Optional] [Defaults to `undefined`] |
| **offset** | `number` |  | [Optional] [Defaults to `undefined`] |
| **limit** | `number` |  | [Optional] [Defaults to `undefined`] |

### Return type

[**GetConclusionsResponse**](GetConclusionsResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getControlAreas

> ControlAreasResponse getControlAreas(objCode)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetControlAreasRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
  } satisfies GetControlAreasRequest;

  try {
    const data = await api.getControlAreas(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |

### Return type

[**ControlAreasResponse**](ControlAreasResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getDeviationById

> DeviationDto getDeviationById(objCode, id)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetDeviationByIdRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // number
    id: 789,
  } satisfies GetDeviationByIdRequest;

  try {
    const data = await api.getDeviationById(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **id** | `number` |  | [Defaults to `undefined`] |

### Return type

[**DeviationDto**](DeviationDto.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getDeviations

> GetDeviationsResponse getDeviations(objCode, incidentCode, offset, limit)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetDeviationsRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // string
    incidentCode: incidentCode_example,
    // number (optional)
    offset: 56,
    // number (optional)
    limit: 56,
  } satisfies GetDeviationsRequest;

  try {
    const data = await api.getDeviations(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **incidentCode** | `string` |  | [Defaults to `undefined`] |
| **offset** | `number` |  | [Optional] [Defaults to `undefined`] |
| **limit** | `number` |  | [Optional] [Defaults to `undefined`] |

### Return type

[**GetDeviationsResponse**](GetDeviationsResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getEventById

> EventDto getEventById(id, objCode)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetEventByIdRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // number
    id: 789,
    // string (optional)
    objCode: objCode_example,
  } satisfies GetEventByIdRequest;

  try {
    const data = await api.getEventById(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | `number` |  | [Defaults to `undefined`] |
| **objCode** | `string` |  | [Optional] [Defaults to `undefined`] |

### Return type

[**EventDto**](EventDto.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getEventFacets

> EventFacetsResponse getEventFacets(objCode)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetEventFacetsRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
  } satisfies GetEventFacetsRequest;

  try {
    const data = await api.getEventFacets(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |

### Return type

[**EventFacetsResponse**](EventFacetsResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getIncidentById

> GetIncidentByIdResponse getIncidentById(objCode, id)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetIncidentByIdRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // number
    id: 789,
  } satisfies GetIncidentByIdRequest;

  try {
    const data = await api.getIncidentById(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **id** | `number` |  | [Defaults to `undefined`] |

### Return type

[**GetIncidentByIdResponse**](GetIncidentByIdResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getIncidents

> GetIncidentsResponse getIncidents(getIncidentsRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetIncidentsOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // GetIncidentsRequest
    getIncidentsRequest: ...,
  } satisfies GetIncidentsOperationRequest;

  try {
    const data = await api.getIncidents(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **getIncidentsRequest** | [GetIncidentsRequest](GetIncidentsRequest.md) |  | |

### Return type

[**GetIncidentsResponse**](GetIncidentsResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getIndicatorDataFreshness

> IndicatorDataFreshnessResponse getIndicatorDataFreshness(latestIndicatorDataRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetIndicatorDataFreshnessRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // LatestIndicatorDataRequest
    latestIndicatorDataRequest: ...,
  } satisfies GetIndicatorDataFreshnessRequest;

  try {
    const data = await api.getIndicatorDataFreshness(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **latestIndicatorDataRequest** | [LatestIndicatorDataRequest](LatestIndicatorDataRequest.md) |  | |

### Return type

[**IndicatorDataFreshnessResponse**](IndicatorDataFreshnessResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getJobLog

> Page getJobLog(objCode, code, status, sort, direction, offset, limit)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetJobLogRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // string (optional)
    code: code_example,
    // Set<'QUEUED' | 'RUNNING' | 'SUCCEEDED' | 'FAILED'> (optional)
    status: ...,
    // 'requestedAt' | 'startedAt' | 'finishedAt' | 'status' | 'progress' (optional)
    sort: sort_example,
    // 'ASC' | 'DESC' (optional)
    direction: direction_example,
    // number (optional)
    offset: 56,
    // number (optional)
    limit: 56,
  } satisfies GetJobLogRequest;

  try {
    const data = await api.getJobLog(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **code** | `string` |  | [Optional] [Defaults to `undefined`] |
| **status** | `QUEUED`, `RUNNING`, `SUCCEEDED`, `FAILED` |  | [Optional] [Enum: QUEUED, RUNNING, SUCCEEDED, FAILED] |
| **sort** | `requestedAt`, `startedAt`, `finishedAt`, `status`, `progress` |  | [Optional] [Defaults to `&#39;requestedAt&#39;`] [Enum: requestedAt, startedAt, finishedAt, status, progress] |
| **direction** | `ASC`, `DESC` |  | [Optional] [Defaults to `&#39;DESC&#39;`] [Enum: ASC, DESC] |
| **offset** | `number` |  | [Optional] [Defaults to `0`] |
| **limit** | `number` |  | [Optional] [Defaults to `50`] |

### Return type

[**Page**](Page.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getJobRun

> Run getJobRun(objCode, id)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetJobRunRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // string
    id: id_example,
  } satisfies GetJobRunRequest;

  try {
    const data = await api.getJobRun(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **id** | `string` |  | [Defaults to `undefined`] |

### Return type

[**Run**](Run.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getJobs

> Array&lt;Job&gt; getJobs(objCode)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetJobsRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
  } satisfies GetJobsRequest;

  try {
    const data = await api.getJobs(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |

### Return type

[**Array&lt;Job&gt;**](Job.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getLatestIndicatorDataWithThresholds

> LatestIndicatorDataResponse getLatestIndicatorDataWithThresholds(latestIndicatorDataRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetLatestIndicatorDataWithThresholdsRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // LatestIndicatorDataRequest
    latestIndicatorDataRequest: ...,
  } satisfies GetLatestIndicatorDataWithThresholdsRequest;

  try {
    const data = await api.getLatestIndicatorDataWithThresholds(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **latestIndicatorDataRequest** | [LatestIndicatorDataRequest](LatestIndicatorDataRequest.md) |  | |

### Return type

[**LatestIndicatorDataResponse**](LatestIndicatorDataResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getObjects

> Array&lt;ObjectListRow&gt; getObjects()



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetObjectsRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  try {
    const data = await api.getObjects();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters

This endpoint does not need any parameter.

### Return type

[**Array&lt;ObjectListRow&gt;**](ObjectListRow.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getReportByCode

> ReportDto getReportByCode(objCode, reportCode)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetReportByCodeRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // string
    reportCode: reportCode_example,
  } satisfies GetReportByCodeRequest;

  try {
    const data = await api.getReportByCode(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **reportCode** | `string` |  | [Defaults to `undefined`] |

### Return type

[**ReportDto**](ReportDto.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getReports

> ReportListDto getReports(objCode)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetReportsRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
  } satisfies GetReportsRequest;

  try {
    const data = await api.getReports(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |

### Return type

[**ReportListDto**](ReportListDto.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getStates

> GetStatesResponse getStates(objCode, parentElemCode, elemCode)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { GetStatesRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // string
    objCode: objCode_example,
    // string (optional)
    parentElemCode: parentElemCode_example,
    // string (optional)
    elemCode: elemCode_example,
  } satisfies GetStatesRequest;

  try {
    const data = await api.getStates(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **objCode** | `string` |  | [Defaults to `undefined`] |
| **parentElemCode** | `string` |  | [Optional] [Defaults to `undefined`] |
| **elemCode** | `string` |  | [Optional] [Defaults to `undefined`] |

### Return type

[**GetStatesResponse**](GetStatesResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## putIndicatorData

> putIndicatorData(putIndicatorDataRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { PutIndicatorDataOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // PutIndicatorDataRequest
    putIndicatorDataRequest: ...,
  } satisfies PutIndicatorDataOperationRequest;

  try {
    const data = await api.putIndicatorData(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **putIndicatorDataRequest** | [PutIndicatorDataRequest](PutIndicatorDataRequest.md) |  | |

### Return type

`void` (Empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: Not defined


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## queryControlAreaThresholdCoverage

> QueryControlAreaThresholdCoverageResponse queryControlAreaThresholdCoverage(queryControlAreaThresholdCoverageRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { QueryControlAreaThresholdCoverageOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // QueryControlAreaThresholdCoverageRequest
    queryControlAreaThresholdCoverageRequest: ...,
  } satisfies QueryControlAreaThresholdCoverageOperationRequest;

  try {
    const data = await api.queryControlAreaThresholdCoverage(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **queryControlAreaThresholdCoverageRequest** | [QueryControlAreaThresholdCoverageRequest](QueryControlAreaThresholdCoverageRequest.md) |  | |

### Return type

[**QueryControlAreaThresholdCoverageResponse**](QueryControlAreaThresholdCoverageResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## queryControlAreaThresholds

> QueryControlAreaThresholdsResponse queryControlAreaThresholds(queryControlAreaThresholdsRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { QueryControlAreaThresholdsOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // QueryControlAreaThresholdsRequest
    queryControlAreaThresholdsRequest: ...,
  } satisfies QueryControlAreaThresholdsOperationRequest;

  try {
    const data = await api.queryControlAreaThresholds(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **queryControlAreaThresholdsRequest** | [QueryControlAreaThresholdsRequest](QueryControlAreaThresholdsRequest.md) |  | |

### Return type

[**QueryControlAreaThresholdsResponse**](QueryControlAreaThresholdsResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## queryIndicatorData

> QueryIndicatorDataResponse queryIndicatorData(queryIndicatorDataRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { QueryIndicatorDataOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // QueryIndicatorDataRequest
    queryIndicatorDataRequest: ...,
  } satisfies QueryIndicatorDataOperationRequest;

  try {
    const data = await api.queryIndicatorData(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **queryIndicatorDataRequest** | [QueryIndicatorDataRequest](QueryIndicatorDataRequest.md) |  | |

### Return type

[**QueryIndicatorDataResponse**](QueryIndicatorDataResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## searchEvents

> EventSearchResponse searchEvents(eventSearchRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { SearchEventsRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // EventSearchRequest
    eventSearchRequest: ...,
  } satisfies SearchEventsRequest;

  try {
    const data = await api.searchEvents(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **eventSearchRequest** | [EventSearchRequest](EventSearchRequest.md) |  | |

### Return type

[**EventSearchResponse**](EventSearchResponse.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## startJob

> Run startJob(request)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { StartJobRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // { [key: string]: string; }
    request: ...,
  } satisfies StartJobRequest;

  try {
    const data = await api.startJob(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **request** | `{ [key: string]: string; }` |  | |

### Return type

[**Run**](Run.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Accepted |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## updateDeviationStatus

> DeviationDto updateDeviationStatus(updateDeviationStatusRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { UpdateDeviationStatusOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // UpdateDeviationStatusRequest
    updateDeviationStatusRequest: ...,
  } satisfies UpdateDeviationStatusOperationRequest;

  try {
    const data = await api.updateDeviationStatus(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **updateDeviationStatusRequest** | [UpdateDeviationStatusRequest](UpdateDeviationStatusRequest.md) |  | |

### Return type

[**DeviationDto**](DeviationDto.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## updateIncidentStatus

> IncidentDto updateIncidentStatus(updateIncidentStatusRequest)



### Example

```ts
import {
  Configuration,
  MonitoringApi,
} from '@iee/monitoring-sdk';
import type { UpdateIncidentStatusOperationRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new MonitoringApi();

  const body = {
    // UpdateIncidentStatusRequest
    updateIncidentStatusRequest: ...,
  } satisfies UpdateIncidentStatusOperationRequest;

  try {
    const data = await api.updateIncidentStatus(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **updateIncidentStatusRequest** | [UpdateIncidentStatusRequest](UpdateIncidentStatusRequest.md) |  | |

### Return type

[**IncidentDto**](IncidentDto.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)

