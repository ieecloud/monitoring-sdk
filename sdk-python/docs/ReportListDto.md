# ReportListDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total** | **int** |  | [optional] 
**total_not_filtered** | **int** |  | [optional] 
**rows** | [**List[ReportDto]**](ReportDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.report_list_dto import ReportListDto

# TODO update the JSON string below
json = "{}"
# create an instance of ReportListDto from a JSON string
report_list_dto_instance = ReportListDto.from_json(json)
# print the JSON string representation of the object
print(ReportListDto.to_json())

# convert the object into a dict
report_list_dto_dict = report_list_dto_instance.to_dict()
# create an instance of ReportListDto from a dict
report_list_dto_from_dict = ReportListDto.from_dict(report_list_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


