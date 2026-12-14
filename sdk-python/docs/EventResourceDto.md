# EventResourceDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**type** | **str** |  | [optional] 
**id** | **str** |  | [optional] 

## Example

```python
from monitoring_sdk.models.event_resource_dto import EventResourceDto

# TODO update the JSON string below
json = "{}"
# create an instance of EventResourceDto from a JSON string
event_resource_dto_instance = EventResourceDto.from_json(json)
# print the JSON string representation of the object
print(EventResourceDto.to_json())

# convert the object into a dict
event_resource_dto_dict = event_resource_dto_instance.to_dict()
# create an instance of EventResourceDto from a dict
event_resource_dto_from_dict = EventResourceDto.from_dict(event_resource_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


