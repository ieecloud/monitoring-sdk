# ControlAreaCheckDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**indicator** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**total_elements_count** | **int** |  | [optional] 
**controlled_elements_count** | **int** |  | [optional] 
**with_norms_count** | **int** |  | [optional] 

## Example

```python
from monitoring_sdk.models.control_area_check_dto import ControlAreaCheckDto

# TODO update the JSON string below
json = "{}"
# create an instance of ControlAreaCheckDto from a JSON string
control_area_check_dto_instance = ControlAreaCheckDto.from_json(json)
# print the JSON string representation of the object
print(ControlAreaCheckDto.to_json())

# convert the object into a dict
control_area_check_dto_dict = control_area_check_dto_instance.to_dict()
# create an instance of ControlAreaCheckDto from a dict
control_area_check_dto_from_dict = ControlAreaCheckDto.from_dict(control_area_check_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


