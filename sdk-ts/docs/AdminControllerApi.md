# AdminControllerApi

All URIs are relative to *http://localhost:8281/monitoring*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**reloadObjectSources**](AdminControllerApi.md#reloadobjectsources) | **POST** /api/admin/reloadObjectSources |  |
| [**sqlLog**](AdminControllerApi.md#sqllog) | **POST** /api/admin/sqlLog |  |
| [**sqlLog1**](AdminControllerApi.md#sqllog1) | **GET** /api/admin/sqlLog |  |



## reloadObjectSources

> reloadObjectSources()



### Example

```ts
import {
  Configuration,
  AdminControllerApi,
} from '@iee/monitoring-sdk';
import type { ReloadObjectSourcesRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new AdminControllerApi();

  try {
    const data = await api.reloadObjectSources();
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

`void` (Empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## sqlLog

> SqlLogState sqlLog(jobsEnabled, routineEnabled)



### Example

```ts
import {
  Configuration,
  AdminControllerApi,
} from '@iee/monitoring-sdk';
import type { SqlLogRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new AdminControllerApi();

  const body = {
    // boolean (optional)
    jobsEnabled: true,
    // boolean (optional)
    routineEnabled: true,
  } satisfies SqlLogRequest;

  try {
    const data = await api.sqlLog(body);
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
| **jobsEnabled** | `boolean` |  | [Optional] [Defaults to `undefined`] |
| **routineEnabled** | `boolean` |  | [Optional] [Defaults to `undefined`] |

### Return type

[**SqlLogState**](SqlLogState.md)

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


## sqlLog1

> SqlLogState sqlLog1()



### Example

```ts
import {
  Configuration,
  AdminControllerApi,
} from '@iee/monitoring-sdk';
import type { SqlLog1Request } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new AdminControllerApi();

  try {
    const data = await api.sqlLog1();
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

[**SqlLogState**](SqlLogState.md)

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

