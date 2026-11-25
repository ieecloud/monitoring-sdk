# AdminControllerApi

All URIs are relative to *http://localhost:8281/monitoring*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**reloadObjectSources**](AdminControllerApi.md#reloadobjectsources) | **POST** /api/admin/reloadObjectSources |  |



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

