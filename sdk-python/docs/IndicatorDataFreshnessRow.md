# IndicatorDataFreshnessRow


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**elem_code** | **str** |  | [optional] 
**indicator_code** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**value** | **object** |  | [optional] 
**time** | **datetime** |  | [optional] 
**age_seconds** | **int** |  | [optional] 
**norm_seconds** | **int** |  | [optional] 
**warn_seconds** | **int** |  | [optional] 
**state** | **str** |  | [optional] 

## Example

```python
from monitoring_sdk.models.indicator_data_freshness_row import IndicatorDataFreshnessRow

# TODO update the JSON string below
json = "{}"
# create an instance of IndicatorDataFreshnessRow from a JSON string
indicator_data_freshness_row_instance = IndicatorDataFreshnessRow.from_json(json)
# print the JSON string representation of the object
print(IndicatorDataFreshnessRow.to_json())

# convert the object into a dict
indicator_data_freshness_row_dict = indicator_data_freshness_row_instance.to_dict()
# create an instance of IndicatorDataFreshnessRow from a dict
indicator_data_freshness_row_from_dict = IndicatorDataFreshnessRow.from_dict(indicator_data_freshness_row_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


