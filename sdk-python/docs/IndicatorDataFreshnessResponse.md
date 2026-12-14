# IndicatorDataFreshnessResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**evaluated_at** | **datetime** |  | [optional] 
**rows** | [**List[IndicatorDataFreshnessRow]**](IndicatorDataFreshnessRow.md) |  | [optional] 
**counts** | **Dict[str, int]** |  | [optional] 

## Example

```python
from monitoring_sdk.models.indicator_data_freshness_response import IndicatorDataFreshnessResponse

# TODO update the JSON string below
json = "{}"
# create an instance of IndicatorDataFreshnessResponse from a JSON string
indicator_data_freshness_response_instance = IndicatorDataFreshnessResponse.from_json(json)
# print the JSON string representation of the object
print(IndicatorDataFreshnessResponse.to_json())

# convert the object into a dict
indicator_data_freshness_response_dict = indicator_data_freshness_response_instance.to_dict()
# create an instance of IndicatorDataFreshnessResponse from a dict
indicator_data_freshness_response_from_dict = IndicatorDataFreshnessResponse.from_dict(indicator_data_freshness_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


