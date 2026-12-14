# DeleteIndicatorDataResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**deleted_rows** | **int** | Rows removed from the journal. | [optional] 
**cleared_rows** | **int** | Rows whose requested indicator columns were set to null. A row with no remaining values is then removed and counted in deletedRows. | [optional] 

## Example

```python
from monitoring_sdk.models.delete_indicator_data_response import DeleteIndicatorDataResponse

# TODO update the JSON string below
json = "{}"
# create an instance of DeleteIndicatorDataResponse from a JSON string
delete_indicator_data_response_instance = DeleteIndicatorDataResponse.from_json(json)
# print the JSON string representation of the object
print(DeleteIndicatorDataResponse.to_json())

# convert the object into a dict
delete_indicator_data_response_dict = delete_indicator_data_response_instance.to_dict()
# create an instance of DeleteIndicatorDataResponse from a dict
delete_indicator_data_response_from_dict = DeleteIndicatorDataResponse.from_dict(delete_indicator_data_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


