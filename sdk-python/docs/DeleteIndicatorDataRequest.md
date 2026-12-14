# DeleteIndicatorDataRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** | momCode and indicatorTypeCode select the journal, as in queryIndicatorData. | [optional] 
**elem_code** | **str** | Optional point. Combined with elemCodes. Omitted means every point in the journal. | [optional] 
**elem_codes** | **List[str]** | Optional points. Omitted means every point in the journal. | [optional] 
**indicators** | **List[str]** | Optional journal columns to clear. Omitted means delete the matching rows. | [optional] 
**var_from** | **datetime** | Optional inclusive start, ISO-8601. Omit for no lower bound. | [optional] 
**to** | **datetime** | Optional inclusive end, ISO-8601. Omit for no upper bound. Either bound, both, or neither. | [optional] 

## Example

```python
from monitoring_sdk.models.delete_indicator_data_request import DeleteIndicatorDataRequest

# TODO update the JSON string below
json = "{}"
# create an instance of DeleteIndicatorDataRequest from a JSON string
delete_indicator_data_request_instance = DeleteIndicatorDataRequest.from_json(json)
# print the JSON string representation of the object
print(DeleteIndicatorDataRequest.to_json())

# convert the object into a dict
delete_indicator_data_request_dict = delete_indicator_data_request_instance.to_dict()
# create an instance of DeleteIndicatorDataRequest from a dict
delete_indicator_data_request_from_dict = DeleteIndicatorDataRequest.from_dict(delete_indicator_data_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


