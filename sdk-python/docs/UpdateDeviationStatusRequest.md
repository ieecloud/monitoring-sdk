# UpdateDeviationStatusRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** | Required monitoring object code selecting the data source. | 
**id** | **int** | Deviation id. | 
**status_code** | **str** | Target status: ongoing or resolved. | 
**comment** | **str** | Optional note appended to the deviation description. Blank leaves the description unchanged. | [optional] 

## Example

```python
from monitoring_sdk.models.update_deviation_status_request import UpdateDeviationStatusRequest

# TODO update the JSON string below
json = "{}"
# create an instance of UpdateDeviationStatusRequest from a JSON string
update_deviation_status_request_instance = UpdateDeviationStatusRequest.from_json(json)
# print the JSON string representation of the object
print(UpdateDeviationStatusRequest.to_json())

# convert the object into a dict
update_deviation_status_request_dict = update_deviation_status_request_instance.to_dict()
# create an instance of UpdateDeviationStatusRequest from a dict
update_deviation_status_request_from_dict = UpdateDeviationStatusRequest.from_dict(update_deviation_status_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


