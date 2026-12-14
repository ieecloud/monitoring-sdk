# EventSearchRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** | Optional monitoring object code. Omit to use the central database. | [optional] 
**var_from** | **datetime** | Inclusive timestamp; defaults to 24 hours before to. | [optional] 
**to** | **datetime** | Exclusive timestamp; defaults to now. Cursors preserve the original period. | [optional] 
**severities** | **List[str]** |  | [optional] 
**event_types** | **List[str]** |  | [optional] 
**trace_id** | **str** |  | [optional] 
**text** | **str** |  | [optional] 
**resource** | [**EventResourceDto**](EventResourceDto.md) |  | [optional] 
**attributes** | **Dict[str, object]** |  | [optional] 
**limit** | **int** | Page size, from 1 to 1000; default 100. | [optional] 
**cursor** | **str** |  | [optional] 
**dataset** | **str** |  | [optional] 

## Example

```python
from monitoring_sdk.models.event_search_request import EventSearchRequest

# TODO update the JSON string below
json = "{}"
# create an instance of EventSearchRequest from a JSON string
event_search_request_instance = EventSearchRequest.from_json(json)
# print the JSON string representation of the object
print(EventSearchRequest.to_json())

# convert the object into a dict
event_search_request_dict = event_search_request_instance.to_dict()
# create an instance of EventSearchRequest from a dict
event_search_request_from_dict = EventSearchRequest.from_dict(event_search_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


