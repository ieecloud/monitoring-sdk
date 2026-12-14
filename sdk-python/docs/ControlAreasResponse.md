# ControlAreasResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**rows** | [**List[ControlAreaDto]**](ControlAreaDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.control_areas_response import ControlAreasResponse

# TODO update the JSON string below
json = "{}"
# create an instance of ControlAreasResponse from a JSON string
control_areas_response_instance = ControlAreasResponse.from_json(json)
# print the JSON string representation of the object
print(ControlAreasResponse.to_json())

# convert the object into a dict
control_areas_response_dict = control_areas_response_instance.to_dict()
# create an instance of ControlAreasResponse from a dict
control_areas_response_from_dict = ControlAreasResponse.from_dict(control_areas_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


