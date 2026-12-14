# EventDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **str** |  | [optional] 
**timestamp** | **datetime** |  | [optional] 
**severity** | **str** |  | [optional] 
**message** | **str** |  | [optional] 
**event_type** | **str** |  | [optional] 
**trace_id** | **str** |  | [optional] 
**span_id** | **str** |  | [optional] 
**resource** | [**EventResourceDto**](EventResourceDto.md) |  | [optional] 
**attributes** | **Dict[str, object]** |  | [optional] 
**dataset** | **str** |  | [optional] 

## Example

```python
from monitoring_sdk.models.event_dto import EventDto

# TODO update the JSON string below
json = "{}"
# create an instance of EventDto from a JSON string
event_dto_instance = EventDto.from_json(json)
# print the JSON string representation of the object
print(EventDto.to_json())

# convert the object into a dict
event_dto_dict = event_dto_instance.to_dict()
# create an instance of EventDto from a dict
event_dto_from_dict = EventDto.from_dict(event_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


