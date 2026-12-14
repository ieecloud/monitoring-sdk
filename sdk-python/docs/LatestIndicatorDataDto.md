# LatestIndicatorDataDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**elem_code** | **str** |  | [optional] 
**indicator_code** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**value** | **object** |  | [optional] 
**time** | **datetime** |  | [optional] 
**norm** | **List[object]** |  | [optional] 
**warn** | **List[object]** |  | [optional] 
**state** | **str** |  | [optional] 

## Example

```python
from monitoring_sdk.models.latest_indicator_data_dto import LatestIndicatorDataDto

# TODO update the JSON string below
json = "{}"
# create an instance of LatestIndicatorDataDto from a JSON string
latest_indicator_data_dto_instance = LatestIndicatorDataDto.from_json(json)
# print the JSON string representation of the object
print(LatestIndicatorDataDto.to_json())

# convert the object into a dict
latest_indicator_data_dto_dict = latest_indicator_data_dto_instance.to_dict()
# create an instance of LatestIndicatorDataDto from a dict
latest_indicator_data_dto_from_dict = LatestIndicatorDataDto.from_dict(latest_indicator_data_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


