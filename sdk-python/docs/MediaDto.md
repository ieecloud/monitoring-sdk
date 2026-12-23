# MediaDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** |  | [optional] 
**source_code** | **str** |  | [optional] 
**media_type_code** | **str** |  | [optional] 
**relative_path** | **str** |  | [optional] 
**thumb_path** | **str** |  | [optional] 
**description** | **str** |  | [optional] 
**extra_meta** | **object** | Free-form metadata object. Values may be strings, numbers, booleans or nested structures. | [optional] 
**event_time** | **datetime** |  | [optional] 
**created_at** | **datetime** |  | [optional] 
**updated_at** | **datetime** |  | [optional] 
**elem_codes** | **List[str]** |  | [optional] 

## Example

```python
from monitoring_sdk.models.media_dto import MediaDto

# TODO update the JSON string below
json = "{}"
# create an instance of MediaDto from a JSON string
media_dto_instance = MediaDto.from_json(json)
# print the JSON string representation of the object
print(MediaDto.to_json())

# convert the object into a dict
media_dto_dict = media_dto_instance.to_dict()
# create an instance of MediaDto from a dict
media_dto_from_dict = MediaDto.from_dict(media_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


