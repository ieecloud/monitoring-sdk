# ReportDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** |  | [optional] 
**code** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**requested_by** | **str** |  | [optional] 
**type** | **str** |  | [optional] 
**status** | **str** |  | [optional] 
**from_date** | **date** |  | [optional] 
**to_date** | **date** |  | [optional] 
**cdate** | **datetime** |  | [optional] 
**mdate** | **datetime** |  | [optional] 
**logs** | [**List[LogEntry]**](LogEntry.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.report_dto import ReportDto

# TODO update the JSON string below
json = "{}"
# create an instance of ReportDto from a JSON string
report_dto_instance = ReportDto.from_json(json)
# print the JSON string representation of the object
print(ReportDto.to_json())

# convert the object into a dict
report_dto_dict = report_dto_instance.to_dict()
# create an instance of ReportDto from a dict
report_dto_from_dict = ReportDto.from_dict(report_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


