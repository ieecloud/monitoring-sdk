# monitoring_sdk.MonitoringApi

All URIs are relative to *http://localhost:8281/monitoring*

Method | HTTP request | Description
------------- | ------------- | -------------
[**create_report**](MonitoringApi.md#create_report) | **POST** /api/createReport | 
[**delete_indicator_data**](MonitoringApi.md#delete_indicator_data) | **POST** /api/deleteIndicatorData | 
[**delete_media**](MonitoringApi.md#delete_media) | **POST** /api/deleteMedia | Удалить медиазаписи источника за период вместе с файлами
[**delete_report_by_code**](MonitoringApi.md#delete_report_by_code) | **POST** /api/deleteReportByCode | 
[**download_media**](MonitoringApi.md#download_media) | **GET** /api/downloadMedia | 
[**download_report**](MonitoringApi.md#download_report) | **GET** /api/downloadReport | 
[**get_conclusion_by_id**](MonitoringApi.md#get_conclusion_by_id) | **GET** /api/getConclusionById | 
[**get_conclusions**](MonitoringApi.md#get_conclusions) | **POST** /api/getConclusions | 
[**get_conclusions1**](MonitoringApi.md#get_conclusions1) | **GET** /api/getConclusions | 
[**get_control_areas**](MonitoringApi.md#get_control_areas) | **GET** /api/getControlAreas | 
[**get_deviation_by_id**](MonitoringApi.md#get_deviation_by_id) | **GET** /api/getDeviationById | 
[**get_deviations**](MonitoringApi.md#get_deviations) | **GET** /api/getDeviations | 
[**get_dictionaries**](MonitoringApi.md#get_dictionaries) | **GET** /api/getDictionaries | Справочники public.dict_* вместе со строками
[**get_dictionary**](MonitoringApi.md#get_dictionary) | **GET** /api/getDictionary | Строки справочника dict_*. code — имя таблицы
[**get_event_by_id**](MonitoringApi.md#get_event_by_id) | **GET** /api/getEventById | 
[**get_event_facets**](MonitoringApi.md#get_event_facets) | **GET** /api/getEventFacets | 
[**get_incident_by_id**](MonitoringApi.md#get_incident_by_id) | **GET** /api/getIncidentById | 
[**get_incidents**](MonitoringApi.md#get_incidents) | **POST** /api/getIncidents | 
[**get_indicator_data_freshness**](MonitoringApi.md#get_indicator_data_freshness) | **POST** /api/getIndicatorDataFreshness | 
[**get_job_log**](MonitoringApi.md#get_job_log) | **GET** /api/getJobLog | 
[**get_job_run**](MonitoringApi.md#get_job_run) | **GET** /api/getJobRun | 
[**get_jobs**](MonitoringApi.md#get_jobs) | **GET** /api/getJobs | 
[**get_latest_indicator_data_with_thresholds**](MonitoringApi.md#get_latest_indicator_data_with_thresholds) | **POST** /api/getLatestIndicatorDataWithThresholds | 
[**get_media**](MonitoringApi.md#get_media) | **GET** /api/getMedia | 
[**get_objects**](MonitoringApi.md#get_objects) | **GET** /api/getObjects | 
[**get_report_by_code**](MonitoringApi.md#get_report_by_code) | **GET** /api/getReportByCode | 
[**get_reports**](MonitoringApi.md#get_reports) | **GET** /api/getReports | 
[**get_states**](MonitoringApi.md#get_states) | **GET** /api/getStates | 
[**put_indicator_data**](MonitoringApi.md#put_indicator_data) | **POST** /api/putIndicatorData | 
[**put_media**](MonitoringApi.md#put_media) | **POST** /api/putMedia | Загрузить медиафайл в журнал и хранилище объекта
[**query_control_area_threshold_coverage**](MonitoringApi.md#query_control_area_threshold_coverage) | **POST** /api/queryControlAreaThresholdCoverage | 
[**query_control_area_thresholds**](MonitoringApi.md#query_control_area_thresholds) | **POST** /api/queryControlAreaThresholds | 
[**query_indicator_data**](MonitoringApi.md#query_indicator_data) | **POST** /api/queryIndicatorData | 
[**query_media**](MonitoringApi.md#query_media) | **POST** /api/queryMedia | 
[**search_events**](MonitoringApi.md#search_events) | **POST** /api/searchEvents | 
[**start_job**](MonitoringApi.md#start_job) | **POST** /api/startJob | 
[**update_deviation_status**](MonitoringApi.md#update_deviation_status) | **POST** /api/updateDeviationStatus | 
[**update_incident_status**](MonitoringApi.md#update_incident_status) | **POST** /api/updateIncidentStatus | 


# **create_report**
> ReportDto create_report(create_report_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.create_report_request import CreateReportRequest
from monitoring_sdk.models.report_dto import ReportDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    create_report_request = monitoring_sdk.CreateReportRequest() # CreateReportRequest | 

    try:
        api_response = api_instance.create_report(create_report_request)
        print("The response of MonitoringApi->create_report:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->create_report: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **create_report_request** | [**CreateReportRequest**](CreateReportRequest.md)|  | 

### Return type

[**ReportDto**](ReportDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **delete_indicator_data**
> DeleteIndicatorDataResponse delete_indicator_data(delete_indicator_data_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.delete_indicator_data_request import DeleteIndicatorDataRequest
from monitoring_sdk.models.delete_indicator_data_response import DeleteIndicatorDataResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    delete_indicator_data_request = monitoring_sdk.DeleteIndicatorDataRequest() # DeleteIndicatorDataRequest | 

    try:
        api_response = api_instance.delete_indicator_data(delete_indicator_data_request)
        print("The response of MonitoringApi->delete_indicator_data:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->delete_indicator_data: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **delete_indicator_data_request** | [**DeleteIndicatorDataRequest**](DeleteIndicatorDataRequest.md)|  | 

### Return type

[**DeleteIndicatorDataResponse**](DeleteIndicatorDataResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **delete_media**
> DeleteMediaResponse delete_media(delete_media_request)

Удалить медиазаписи источника за период вместе с файлами

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.delete_media_request import DeleteMediaRequest
from monitoring_sdk.models.delete_media_response import DeleteMediaResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    delete_media_request = monitoring_sdk.DeleteMediaRequest() # DeleteMediaRequest | 

    try:
        # Удалить медиазаписи источника за период вместе с файлами
        api_response = api_instance.delete_media(delete_media_request)
        print("The response of MonitoringApi->delete_media:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->delete_media: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **delete_media_request** | [**DeleteMediaRequest**](DeleteMediaRequest.md)|  | 

### Return type

[**DeleteMediaResponse**](DeleteMediaResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **delete_report_by_code**
> bool delete_report_by_code(obj_code, report_code)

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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    report_code = 'report_code_example' # str | 

    try:
        api_response = api_instance.delete_report_by_code(obj_code, report_code)
        print("The response of MonitoringApi->delete_report_by_code:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->delete_report_by_code: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **report_code** | **str**|  | 

### Return type

**bool**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **download_media**
> bytearray download_media(obj_code, id, thumb=thumb)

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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    id = 56 # int | 
    thumb = False # bool |  (optional) (default to False)

    try:
        api_response = api_instance.download_media(obj_code, id, thumb=thumb)
        print("The response of MonitoringApi->download_media:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->download_media: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **id** | **int**|  | 
 **thumb** | **bool**|  | [optional] [default to False]

### Return type

**bytearray**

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

# **download_report**
> bytearray download_report(obj_code, report_code, format)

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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    report_code = 'report_code_example' # str | 
    format = 'format_example' # str | 

    try:
        api_response = api_instance.download_report(obj_code, report_code, format)
        print("The response of MonitoringApi->download_report:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->download_report: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **report_code** | **str**|  | 
 **format** | **str**|  | 

### Return type

**bytearray**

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

# **get_conclusion_by_id**
> ConclusionDto get_conclusion_by_id(obj_code, id)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.conclusion_dto import ConclusionDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    id = 56 # int | 

    try:
        api_response = api_instance.get_conclusion_by_id(obj_code, id)
        print("The response of MonitoringApi->get_conclusion_by_id:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_conclusion_by_id: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **id** | **int**|  | 

### Return type

[**ConclusionDto**](ConclusionDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_conclusions**
> GetConclusionsResponse get_conclusions(get_conclusions_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.get_conclusions_request import GetConclusionsRequest
from monitoring_sdk.models.get_conclusions_response import GetConclusionsResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    get_conclusions_request = monitoring_sdk.GetConclusionsRequest() # GetConclusionsRequest | 

    try:
        api_response = api_instance.get_conclusions(get_conclusions_request)
        print("The response of MonitoringApi->get_conclusions:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_conclusions: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **get_conclusions_request** | [**GetConclusionsRequest**](GetConclusionsRequest.md)|  | 

### Return type

[**GetConclusionsResponse**](GetConclusionsResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_conclusions1**
> GetConclusionsResponse get_conclusions1(obj_code, incident_code=incident_code, offset=offset, limit=limit)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.get_conclusions_response import GetConclusionsResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    incident_code = 'incident_code_example' # str |  (optional)
    offset = 56 # int |  (optional)
    limit = 56 # int |  (optional)

    try:
        api_response = api_instance.get_conclusions1(obj_code, incident_code=incident_code, offset=offset, limit=limit)
        print("The response of MonitoringApi->get_conclusions1:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_conclusions1: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **incident_code** | **str**|  | [optional] 
 **offset** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**GetConclusionsResponse**](GetConclusionsResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_control_areas**
> ControlAreasResponse get_control_areas(obj_code)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.control_areas_response import ControlAreasResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 

    try:
        api_response = api_instance.get_control_areas(obj_code)
        print("The response of MonitoringApi->get_control_areas:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_control_areas: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 

### Return type

[**ControlAreasResponse**](ControlAreasResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_deviation_by_id**
> DeviationDto get_deviation_by_id(obj_code, id)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.deviation_dto import DeviationDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    id = 56 # int | 

    try:
        api_response = api_instance.get_deviation_by_id(obj_code, id)
        print("The response of MonitoringApi->get_deviation_by_id:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_deviation_by_id: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **id** | **int**|  | 

### Return type

[**DeviationDto**](DeviationDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_deviations**
> GetDeviationsResponse get_deviations(obj_code, incident_code, offset=offset, limit=limit)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.get_deviations_response import GetDeviationsResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    incident_code = 'incident_code_example' # str | 
    offset = 56 # int |  (optional)
    limit = 56 # int |  (optional)

    try:
        api_response = api_instance.get_deviations(obj_code, incident_code, offset=offset, limit=limit)
        print("The response of MonitoringApi->get_deviations:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_deviations: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **incident_code** | **str**|  | 
 **offset** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**GetDeviationsResponse**](GetDeviationsResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_dictionaries**
> List[DictionaryDto] get_dictionaries(obj_code=obj_code)

Справочники public.dict_* вместе со строками

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.dictionary_dto import DictionaryDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str |  (optional)

    try:
        # Справочники public.dict_* вместе со строками
        api_response = api_instance.get_dictionaries(obj_code=obj_code)
        print("The response of MonitoringApi->get_dictionaries:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_dictionaries: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | [optional] 

### Return type

[**List[DictionaryDto]**](DictionaryDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_dictionary**
> List[DictionaryEntryDto] get_dictionary(obj_code, code)

Строки справочника dict_*. code — имя таблицы

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.dictionary_entry_dto import DictionaryEntryDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    code = 'code_example' # str | 

    try:
        # Строки справочника dict_*. code — имя таблицы
        api_response = api_instance.get_dictionary(obj_code, code)
        print("The response of MonitoringApi->get_dictionary:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_dictionary: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **code** | **str**|  | 

### Return type

[**List[DictionaryEntryDto]**](DictionaryEntryDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_event_by_id**
> EventDto get_event_by_id(id, obj_code=obj_code)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.event_dto import EventDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    id = 56 # int | 
    obj_code = 'obj_code_example' # str |  (optional)

    try:
        api_response = api_instance.get_event_by_id(id, obj_code=obj_code)
        print("The response of MonitoringApi->get_event_by_id:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_event_by_id: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**|  | 
 **obj_code** | **str**|  | [optional] 

### Return type

[**EventDto**](EventDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_event_facets**
> EventFacetsResponse get_event_facets(obj_code)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.event_facets_response import EventFacetsResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 

    try:
        api_response = api_instance.get_event_facets(obj_code)
        print("The response of MonitoringApi->get_event_facets:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_event_facets: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 

### Return type

[**EventFacetsResponse**](EventFacetsResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_incident_by_id**
> GetIncidentByIdResponse get_incident_by_id(obj_code, id)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.get_incident_by_id_response import GetIncidentByIdResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    id = 56 # int | 

    try:
        api_response = api_instance.get_incident_by_id(obj_code, id)
        print("The response of MonitoringApi->get_incident_by_id:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_incident_by_id: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **id** | **int**|  | 

### Return type

[**GetIncidentByIdResponse**](GetIncidentByIdResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_incidents**
> GetIncidentsResponse get_incidents(get_incidents_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.get_incidents_request import GetIncidentsRequest
from monitoring_sdk.models.get_incidents_response import GetIncidentsResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    get_incidents_request = monitoring_sdk.GetIncidentsRequest() # GetIncidentsRequest | 

    try:
        api_response = api_instance.get_incidents(get_incidents_request)
        print("The response of MonitoringApi->get_incidents:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_incidents: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **get_incidents_request** | [**GetIncidentsRequest**](GetIncidentsRequest.md)|  | 

### Return type

[**GetIncidentsResponse**](GetIncidentsResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_indicator_data_freshness**
> IndicatorDataFreshnessResponse get_indicator_data_freshness(latest_indicator_data_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.indicator_data_freshness_response import IndicatorDataFreshnessResponse
from monitoring_sdk.models.latest_indicator_data_request import LatestIndicatorDataRequest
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    latest_indicator_data_request = monitoring_sdk.LatestIndicatorDataRequest() # LatestIndicatorDataRequest | 

    try:
        api_response = api_instance.get_indicator_data_freshness(latest_indicator_data_request)
        print("The response of MonitoringApi->get_indicator_data_freshness:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_indicator_data_freshness: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **latest_indicator_data_request** | [**LatestIndicatorDataRequest**](LatestIndicatorDataRequest.md)|  | 

### Return type

[**IndicatorDataFreshnessResponse**](IndicatorDataFreshnessResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_job_log**
> Page get_job_log(obj_code, code=code, status=status, sort=sort, direction=direction, offset=offset, limit=limit)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.page import Page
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    code = 'code_example' # str |  (optional)
    status = ['status_example'] # List[str] |  (optional)
    sort = requestedAt # str |  (optional) (default to requestedAt)
    direction = DESC # str |  (optional) (default to DESC)
    offset = 0 # int |  (optional) (default to 0)
    limit = 50 # int |  (optional) (default to 50)

    try:
        api_response = api_instance.get_job_log(obj_code, code=code, status=status, sort=sort, direction=direction, offset=offset, limit=limit)
        print("The response of MonitoringApi->get_job_log:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_job_log: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **code** | **str**|  | [optional] 
 **status** | [**List[str]**](str.md)|  | [optional] 
 **sort** | **str**|  | [optional] [default to requestedAt]
 **direction** | **str**|  | [optional] [default to DESC]
 **offset** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 50]

### Return type

[**Page**](Page.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_job_run**
> Run get_job_run(obj_code, id)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.run import Run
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    id = 'id_example' # str | 

    try:
        api_response = api_instance.get_job_run(obj_code, id)
        print("The response of MonitoringApi->get_job_run:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_job_run: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **id** | **str**|  | 

### Return type

[**Run**](Run.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_jobs**
> List[Job] get_jobs(obj_code)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.job import Job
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 

    try:
        api_response = api_instance.get_jobs(obj_code)
        print("The response of MonitoringApi->get_jobs:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_jobs: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 

### Return type

[**List[Job]**](Job.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_latest_indicator_data_with_thresholds**
> LatestIndicatorDataResponse get_latest_indicator_data_with_thresholds(latest_indicator_data_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.latest_indicator_data_request import LatestIndicatorDataRequest
from monitoring_sdk.models.latest_indicator_data_response import LatestIndicatorDataResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    latest_indicator_data_request = monitoring_sdk.LatestIndicatorDataRequest() # LatestIndicatorDataRequest | 

    try:
        api_response = api_instance.get_latest_indicator_data_with_thresholds(latest_indicator_data_request)
        print("The response of MonitoringApi->get_latest_indicator_data_with_thresholds:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_latest_indicator_data_with_thresholds: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **latest_indicator_data_request** | [**LatestIndicatorDataRequest**](LatestIndicatorDataRequest.md)|  | 

### Return type

[**LatestIndicatorDataResponse**](LatestIndicatorDataResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_media**
> MediaDto get_media(obj_code, id)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.media_dto import MediaDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    id = 56 # int | 

    try:
        api_response = api_instance.get_media(obj_code, id)
        print("The response of MonitoringApi->get_media:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_media: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **id** | **int**|  | 

### Return type

[**MediaDto**](MediaDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_objects**
> List[ObjectListRow] get_objects()

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.object_list_row import ObjectListRow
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)

    try:
        api_response = api_instance.get_objects()
        print("The response of MonitoringApi->get_objects:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_objects: %s\n" % e)
```



### Parameters

This endpoint does not need any parameter.

### Return type

[**List[ObjectListRow]**](ObjectListRow.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_report_by_code**
> ReportDto get_report_by_code(obj_code, report_code)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.report_dto import ReportDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    report_code = 'report_code_example' # str | 

    try:
        api_response = api_instance.get_report_by_code(obj_code, report_code)
        print("The response of MonitoringApi->get_report_by_code:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_report_by_code: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **report_code** | **str**|  | 

### Return type

[**ReportDto**](ReportDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_reports**
> ReportListDto get_reports(obj_code)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.report_list_dto import ReportListDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 

    try:
        api_response = api_instance.get_reports(obj_code)
        print("The response of MonitoringApi->get_reports:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_reports: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 

### Return type

[**ReportListDto**](ReportListDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_states**
> GetStatesResponse get_states(obj_code, parent_elem_code=parent_elem_code, elem_code=elem_code)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.get_states_response import GetStatesResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    parent_elem_code = 'parent_elem_code_example' # str |  (optional)
    elem_code = 'elem_code_example' # str |  (optional)

    try:
        api_response = api_instance.get_states(obj_code, parent_elem_code=parent_elem_code, elem_code=elem_code)
        print("The response of MonitoringApi->get_states:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->get_states: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **parent_elem_code** | **str**|  | [optional] 
 **elem_code** | **str**|  | [optional] 

### Return type

[**GetStatesResponse**](GetStatesResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **put_indicator_data**
> put_indicator_data(put_indicator_data_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.put_indicator_data_request import PutIndicatorDataRequest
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    put_indicator_data_request = monitoring_sdk.PutIndicatorDataRequest() # PutIndicatorDataRequest | 

    try:
        api_instance.put_indicator_data(put_indicator_data_request)
    except Exception as e:
        print("Exception when calling MonitoringApi->put_indicator_data: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **put_indicator_data_request** | [**PutIndicatorDataRequest**](PutIndicatorDataRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **put_media**
> MediaDto put_media(obj_code, source_code, media_type_code, file, elem_code=elem_code, description=description, extra_meta=extra_meta, event_time=event_time)

Загрузить медиафайл в журнал и хранилище объекта

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.media_dto import MediaDto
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    obj_code = 'obj_code_example' # str | 
    source_code = 'source_code_example' # str | 
    media_type_code = 'media_type_code_example' # str | 
    file = None # bytearray | 
    elem_code = 'elem_code_example' # str |  (optional)
    description = 'description_example' # str |  (optional)
    extra_meta = 'extra_meta_example' # str |  (optional)
    event_time = 'event_time_example' # str |  (optional)

    try:
        # Загрузить медиафайл в журнал и хранилище объекта
        api_response = api_instance.put_media(obj_code, source_code, media_type_code, file, elem_code=elem_code, description=description, extra_meta=extra_meta, event_time=event_time)
        print("The response of MonitoringApi->put_media:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->put_media: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **obj_code** | **str**|  | 
 **source_code** | **str**|  | 
 **media_type_code** | **str**|  | 
 **file** | **bytearray**|  | 
 **elem_code** | **str**|  | [optional] 
 **description** | **str**|  | [optional] 
 **extra_meta** | **str**|  | [optional] 
 **event_time** | **str**|  | [optional] 

### Return type

[**MediaDto**](MediaDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **query_control_area_threshold_coverage**
> QueryControlAreaThresholdCoverageResponse query_control_area_threshold_coverage(query_control_area_threshold_coverage_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.query_control_area_threshold_coverage_request import QueryControlAreaThresholdCoverageRequest
from monitoring_sdk.models.query_control_area_threshold_coverage_response import QueryControlAreaThresholdCoverageResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    query_control_area_threshold_coverage_request = monitoring_sdk.QueryControlAreaThresholdCoverageRequest() # QueryControlAreaThresholdCoverageRequest | 

    try:
        api_response = api_instance.query_control_area_threshold_coverage(query_control_area_threshold_coverage_request)
        print("The response of MonitoringApi->query_control_area_threshold_coverage:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->query_control_area_threshold_coverage: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query_control_area_threshold_coverage_request** | [**QueryControlAreaThresholdCoverageRequest**](QueryControlAreaThresholdCoverageRequest.md)|  | 

### Return type

[**QueryControlAreaThresholdCoverageResponse**](QueryControlAreaThresholdCoverageResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **query_control_area_thresholds**
> QueryControlAreaThresholdsResponse query_control_area_thresholds(query_control_area_thresholds_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.query_control_area_thresholds_request import QueryControlAreaThresholdsRequest
from monitoring_sdk.models.query_control_area_thresholds_response import QueryControlAreaThresholdsResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    query_control_area_thresholds_request = monitoring_sdk.QueryControlAreaThresholdsRequest() # QueryControlAreaThresholdsRequest | 

    try:
        api_response = api_instance.query_control_area_thresholds(query_control_area_thresholds_request)
        print("The response of MonitoringApi->query_control_area_thresholds:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->query_control_area_thresholds: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query_control_area_thresholds_request** | [**QueryControlAreaThresholdsRequest**](QueryControlAreaThresholdsRequest.md)|  | 

### Return type

[**QueryControlAreaThresholdsResponse**](QueryControlAreaThresholdsResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **query_indicator_data**
> QueryIndicatorDataResponse query_indicator_data(query_indicator_data_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.query_indicator_data_request import QueryIndicatorDataRequest
from monitoring_sdk.models.query_indicator_data_response import QueryIndicatorDataResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    query_indicator_data_request = monitoring_sdk.QueryIndicatorDataRequest() # QueryIndicatorDataRequest | 

    try:
        api_response = api_instance.query_indicator_data(query_indicator_data_request)
        print("The response of MonitoringApi->query_indicator_data:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->query_indicator_data: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query_indicator_data_request** | [**QueryIndicatorDataRequest**](QueryIndicatorDataRequest.md)|  | 

### Return type

[**QueryIndicatorDataResponse**](QueryIndicatorDataResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **query_media**
> QueryMediaResponse query_media(query_media_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.query_media_request import QueryMediaRequest
from monitoring_sdk.models.query_media_response import QueryMediaResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    query_media_request = monitoring_sdk.QueryMediaRequest() # QueryMediaRequest | 

    try:
        api_response = api_instance.query_media(query_media_request)
        print("The response of MonitoringApi->query_media:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->query_media: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query_media_request** | [**QueryMediaRequest**](QueryMediaRequest.md)|  | 

### Return type

[**QueryMediaResponse**](QueryMediaResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **search_events**
> EventSearchResponse search_events(event_search_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.event_search_request import EventSearchRequest
from monitoring_sdk.models.event_search_response import EventSearchResponse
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    event_search_request = monitoring_sdk.EventSearchRequest() # EventSearchRequest | 

    try:
        api_response = api_instance.search_events(event_search_request)
        print("The response of MonitoringApi->search_events:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->search_events: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **event_search_request** | [**EventSearchRequest**](EventSearchRequest.md)|  | 

### Return type

[**EventSearchResponse**](EventSearchResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **start_job**
> Run start_job(request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.run import Run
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    request = {'key': 'request_example'} # Dict[str, str] | 

    try:
        api_response = api_instance.start_job(request)
        print("The response of MonitoringApi->start_job:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->start_job: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**Dict[str, str]**](str.md)|  | 

### Return type

[**Run**](Run.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**202** | Accepted |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **update_deviation_status**
> DeviationDto update_deviation_status(update_deviation_status_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.deviation_dto import DeviationDto
from monitoring_sdk.models.update_deviation_status_request import UpdateDeviationStatusRequest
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    update_deviation_status_request = monitoring_sdk.UpdateDeviationStatusRequest() # UpdateDeviationStatusRequest | 

    try:
        api_response = api_instance.update_deviation_status(update_deviation_status_request)
        print("The response of MonitoringApi->update_deviation_status:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->update_deviation_status: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **update_deviation_status_request** | [**UpdateDeviationStatusRequest**](UpdateDeviationStatusRequest.md)|  | 

### Return type

[**DeviationDto**](DeviationDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **update_incident_status**
> IncidentDto update_incident_status(update_incident_status_request)

### Example


```python
import monitoring_sdk
from monitoring_sdk.models.incident_dto import IncidentDto
from monitoring_sdk.models.update_incident_status_request import UpdateIncidentStatusRequest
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
    api_instance = monitoring_sdk.MonitoringApi(api_client)
    update_incident_status_request = monitoring_sdk.UpdateIncidentStatusRequest() # UpdateIncidentStatusRequest | 

    try:
        api_response = api_instance.update_incident_status(update_incident_status_request)
        print("The response of MonitoringApi->update_incident_status:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling MonitoringApi->update_incident_status: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **update_incident_status_request** | [**UpdateIncidentStatusRequest**](UpdateIncidentStatusRequest.md)|  | 

### Return type

[**IncidentDto**](IncidentDto.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

