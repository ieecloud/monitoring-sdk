# LatestIndicatorDataRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** |  | [optional] 
**elem_codes** | **List[str]** |  | [optional] 

## Example

```python
from monitoring_sdk.models.latest_indicator_data_request import LatestIndicatorDataRequest

# TODO update the JSON string below
json = "{}"
# create an instance of LatestIndicatorDataRequest from a JSON string
latest_indicator_data_request_instance = LatestIndicatorDataRequest.from_json(json)
# print the JSON string representation of the object
print(LatestIndicatorDataRequest.to_json())

# convert the object into a dict
latest_indicator_data_request_dict = latest_indicator_data_request_instance.to_dict()
# create an instance of LatestIndicatorDataRequest from a dict
latest_indicator_data_request_from_dict = LatestIndicatorDataRequest.from_dict(latest_indicator_data_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


