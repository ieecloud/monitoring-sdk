# ConclusionDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** |  | [optional] 
**code** | **str** |  | [optional] 
**description** | **str** |  | [optional] 
**status_code** | **str** |  | [optional] 
**doc_id** | **int** |  | [optional] 
**created_at** | **datetime** |  | [optional] 
**updated_at** | **datetime** |  | [optional] 
**counts** | [**ConclusionCounts**](ConclusionCounts.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.conclusion_dto import ConclusionDto

# TODO update the JSON string below
json = "{}"
# create an instance of ConclusionDto from a JSON string
conclusion_dto_instance = ConclusionDto.from_json(json)
# print the JSON string representation of the object
print(ConclusionDto.to_json())

# convert the object into a dict
conclusion_dto_dict = conclusion_dto_instance.to_dict()
# create an instance of ConclusionDto from a dict
conclusion_dto_from_dict = ConclusionDto.from_dict(conclusion_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


