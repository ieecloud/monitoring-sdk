# EventFacetsResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**severities** | [**List[Value]**](Value.md) |  | [optional] 
**event_types** | [**List[Value]**](Value.md) |  | [optional] 
**resource_types** | [**List[Value]**](Value.md) |  | [optional] 
**datasets** | [**List[Value]**](Value.md) |  | [optional] 
**attribute_keys** | [**List[Value]**](Value.md) |  | [optional] 
**attribute_values** | **Dict[str, List[Value]]** |  | [optional] 

## Example

```python
from monitoring_sdk.models.event_facets_response import EventFacetsResponse

# TODO update the JSON string below
json = "{}"
# create an instance of EventFacetsResponse from a JSON string
event_facets_response_instance = EventFacetsResponse.from_json(json)
# print the JSON string representation of the object
print(EventFacetsResponse.to_json())

# convert the object into a dict
event_facets_response_dict = event_facets_response_instance.to_dict()
# create an instance of EventFacetsResponse from a dict
event_facets_response_from_dict = EventFacetsResponse.from_dict(event_facets_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


