# monitoring_sdk.AdminControllerApi

All URIs are relative to *http://localhost:8281/monitoring*

Method | HTTP request | Description
------------- | ------------- | -------------
[**reload_object_sources**](AdminControllerApi.md#reload_object_sources) | **POST** /api/admin/reloadObjectSources | 
[**sql_log**](AdminControllerApi.md#sql_log) | **POST** /api/admin/sqlLog | 
[**sql_log1**](AdminControllerApi.md#sql_log1) | **GET** /api/admin/sqlLog | 


# **reload_object_sources**
> reload_object_sources()

### Example


```python
import monitoring_sdk
from monitoring_sdk.rest import ApiException
from pprint import pprint

# Defining the host is optional and defaults to http://localhost:8281/monitoring
# See configuration.py for a list of all supported configuration parameters.
configuration = monitoring_sdk.Configuration(
    host = "http://localhost:8281/monitoring"
)


# Enter a context with an instance of the API client
with monitoring_sdk.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = monitoring_sdk.AdminControllerApi(api_client)

    try:
        api_instance.reload_object_sources()
    except Exception as e:
        print("Exception when calling AdminControllerApi->reload_object_sources: %s\n" % e)
```



### Parameters

This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sql_log**
> SqlLogState sql_log(jobs_enabled=jobs_enabled, routine_enabled=routine_enabled)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.sql_log_state import SqlLogState
from monitoring_sdk.rest import ApiException
from pprint import pprint

# Defining the host is optional and defaults to http://localhost:8281/monitoring
# See configuration.py for a list of all supported configuration parameters.
configuration = monitoring_sdk.Configuration(
    host = "http://localhost:8281/monitoring"
)


# Enter a context with an instance of the API client
with monitoring_sdk.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = monitoring_sdk.AdminControllerApi(api_client)
    jobs_enabled = True # bool |  (optional)
    routine_enabled = True # bool |  (optional)

    try:
        api_response = api_instance.sql_log(jobs_enabled=jobs_enabled, routine_enabled=routine_enabled)
        print("The response of AdminControllerApi->sql_log:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling AdminControllerApi->sql_log: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **jobs_enabled** | **bool**|  | [optional] 
 **routine_enabled** | **bool**|  | [optional] 

### Return type

[**SqlLogState**](SqlLogState.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sql_log1**
> SqlLogState sql_log1()

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.sql_log_state import SqlLogState
from monitoring_sdk.rest import ApiException
from pprint import pprint

# Defining the host is optional and defaults to http://localhost:8281/monitoring
# See configuration.py for a list of all supported configuration parameters.
configuration = monitoring_sdk.Configuration(
    host = "http://localhost:8281/monitoring"
)


# Enter a context with an instance of the API client
with monitoring_sdk.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = monitoring_sdk.AdminControllerApi(api_client)

    try:
        api_response = api_instance.sql_log1()
        print("The response of AdminControllerApi->sql_log1:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling AdminControllerApi->sql_log1: %s\n" % e)
```



### Parameters

This endpoint does not need any parameter.

### Return type

[**SqlLogState**](SqlLogState.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

