# IncidentDto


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
**resolution_code** | **str** |  | [optional] 
**severity_code** | **str** |  | [optional] 
**start_time** | **datetime** |  | [optional] 
**end_time** | **datetime** |  | [optional] 
**created_at** | **datetime** |  | [optional] 
**updated_at** | **datetime** |  | [optional] 
**counts** | [**IncidentCounts**](IncidentCounts.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.incident_dto import IncidentDto

# TODO update the JSON string below
json = "{}"
# create an instance of IncidentDto from a JSON string
incident_dto_instance = IncidentDto.from_json(json)
# print the JSON string representation of the object
print(IncidentDto.to_json())

# convert the object into a dict
incident_dto_dict = incident_dto_instance.to_dict()
# create an instance of IncidentDto from a dict
incident_dto_from_dict = IncidentDto.from_dict(incident_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


