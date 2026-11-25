# MonitoringApi

All URIs are relative to *http://localhost:8281/monitoring*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getReports**](MonitoringApi.md#getReports) | **GET** /api/reports |  |


<a id="getReports"></a>
# **getReports**
> ServerListDto getReports().execute();



### Example
```java
// Import classes:
import com.ieecloud.monitoring.sdk.invoker.ApiClient;
import com.ieecloud.monitoring.sdk.invoker.ApiException;
import com.ieecloud.monitoring.sdk.invoker.Configuration;
import com.ieecloud.monitoring.sdk.invoker.models.*;
import com.ieecloud.monitoring.sdk.api.MonitoringApi;

public class Example {
  public static void main(String[] args) {
    ApiClient defaultClient = Configuration.getDefaultApiClient();
    defaultClient.setBasePath("http://localhost:8281/monitoring");

    MonitoringApi apiInstance = new MonitoringApi(defaultClient);
    try {
      ServerListDto result = apiInstance.getReports()
            .execute();
      System.out.println(result);
    } catch (ApiException e) {
      System.err.println("Exception when calling MonitoringApi#getReports");
      System.err.println("Status code: " + e.getCode());
      System.err.println("Reason: " + e.getResponseBody());
      System.err.println("Response headers: " + e.getResponseHeaders());
      e.printStackTrace();
    }
  }
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ServerListDto**](ServerListDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |

