# PutIndicatorDataRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** |  | [optional] 
**elem_code** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** | momCode and indicatorTypeCode select the journal, as in queryIndicatorData. | [optional] 
**indicators** | **List[str]** | Journal columns to write, in the same order as the values of each data row. | [optional] 
**data** | **List[List[object]]** | Rows [time, value...]. Time is ISO-8601. Values follow indicators and use the display units returned by queryIndicatorData. | [optional] 

## Example

```python
from monitoring_sdk.models.put_indicator_data_request import PutIndicatorDataRequest

# TODO update the JSON string below
json = "{}"
# create an instance of PutIndicatorDataRequest from a JSON string
put_indicator_data_request_instance = PutIndicatorDataRequest.from_json(json)
# print the JSON string representation of the object
print(PutIndicatorDataRequest.to_json())

# convert the object into a dict
put_indicator_data_request_dict = put_indicator_data_request_instance.to_dict()
# create an instance of PutIndicatorDataRequest from a dict
put_indicator_data_request_from_dict = PutIndicatorDataRequest.from_dict(put_indicator_data_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


