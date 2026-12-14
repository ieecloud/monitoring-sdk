# LatestIndicatorDataResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**rows** | [**List[LatestIndicatorDataDto]**](LatestIndicatorDataDto.md) |  | [optional] 
**counts** | **Dict[str, int]** |  | [optional] 

## Example

```python
from monitoring_sdk.models.latest_indicator_data_response import LatestIndicatorDataResponse

# TODO update the JSON string below
json = "{}"
# create an instance of LatestIndicatorDataResponse from a JSON string
latest_indicator_data_response_instance = LatestIndicatorDataResponse.from_json(json)
# print the JSON string representation of the object
print(LatestIndicatorDataResponse.to_json())

# convert the object into a dict
latest_indicator_data_response_dict = latest_indicator_data_response_instance.to_dict()
# create an instance of LatestIndicatorDataResponse from a dict
latest_indicator_data_response_from_dict = LatestIndicatorDataResponse.from_dict(latest_indicator_data_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


