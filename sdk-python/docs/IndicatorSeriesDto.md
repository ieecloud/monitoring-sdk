# IndicatorSeriesDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**elem_code** | **str** |  | [optional] 
**indicator** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**data** | **List[List[object]]** |  | [optional] 
**aggregation** | **str** | Aggregate name; omitted for legacy queries. firstTime and lastTime values are timestamps, count values are integers. | [optional] 

## Example

```python
from monitoring_sdk.models.indicator_series_dto import IndicatorSeriesDto

# TODO update the JSON string below
json = "{}"
# create an instance of IndicatorSeriesDto from a JSON string
indicator_series_dto_instance = IndicatorSeriesDto.from_json(json)
# print the JSON string representation of the object
print(IndicatorSeriesDto.to_json())

# convert the object into a dict
indicator_series_dto_dict = indicator_series_dto_instance.to_dict()
# create an instance of IndicatorSeriesDto from a dict
indicator_series_dto_from_dict = IndicatorSeriesDto.from_dict(indicator_series_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


