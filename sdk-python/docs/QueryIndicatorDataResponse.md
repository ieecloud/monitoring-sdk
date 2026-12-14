# QueryIndicatorDataResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**series** | [**List[IndicatorSeriesDto]**](IndicatorSeriesDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.query_indicator_data_response import QueryIndicatorDataResponse

# TODO update the JSON string below
json = "{}"
# create an instance of QueryIndicatorDataResponse from a JSON string
query_indicator_data_response_instance = QueryIndicatorDataResponse.from_json(json)
# print the JSON string representation of the object
print(QueryIndicatorDataResponse.to_json())

# convert the object into a dict
query_indicator_data_response_dict = query_indicator_data_response_instance.to_dict()
# create an instance of QueryIndicatorDataResponse from a dict
query_indicator_data_response_from_dict = QueryIndicatorDataResponse.from_dict(query_indicator_data_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


