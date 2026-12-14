# GetDeviationsResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total** | **int** |  | [optional] 
**rows** | [**List[DeviationDto]**](DeviationDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.get_deviations_response import GetDeviationsResponse

# TODO update the JSON string below
json = "{}"
# create an instance of GetDeviationsResponse from a JSON string
get_deviations_response_instance = GetDeviationsResponse.from_json(json)
# print the JSON string representation of the object
print(GetDeviationsResponse.to_json())

# convert the object into a dict
get_deviations_response_dict = get_deviations_response_instance.to_dict()
# create an instance of GetDeviationsResponse from a dict
get_deviations_response_from_dict = GetDeviationsResponse.from_dict(get_deviations_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


