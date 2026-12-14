# DeviationDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** |  | [optional] 
**code** | **str** |  | [optional] 
**description** | **str** |  | [optional] 
**elem_code** | **str** |  | [optional] 
**indicator_code** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**type_code** | **str** |  | [optional] 
**status_code** | **str** |  | [optional] 
**severity_code** | **str** |  | [optional] 
**start_time** | **datetime** |  | [optional] 
**end_time** | **datetime** |  | [optional] 
**created_at** | **datetime** |  | [optional] 
**updated_at** | **datetime** |  | [optional] 
**incident_id** | **int** |  | [optional] 

## Example

```python
from monitoring_sdk.models.deviation_dto import DeviationDto

# TODO update the JSON string below
json = "{}"
# create an instance of DeviationDto from a JSON string
deviation_dto_instance = DeviationDto.from_json(json)
# print the JSON string representation of the object
print(DeviationDto.to_json())

# convert the object into a dict
deviation_dto_dict = deviation_dto_instance.to_dict()
# create an instance of DeviationDto from a dict
deviation_dto_from_dict = DeviationDto.from_dict(deviation_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


