# ObjectListRow


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **str** |  | [optional] 
**code** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**type** | **str** |  | [optional] 
**org_code** | **str** |  | [optional] 
**cdate** | **datetime** |  | [optional] 
**mdate** | **datetime** |  | [optional] 
**location** | [**Location**](Location.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.object_list_row import ObjectListRow

# TODO update the JSON string below
json = "{}"
# create an instance of ObjectListRow from a JSON string
object_list_row_instance = ObjectListRow.from_json(json)
# print the JSON string representation of the object
print(ObjectListRow.to_json())

# convert the object into a dict
object_list_row_dict = object_list_row_instance.to_dict()
# create an instance of ObjectListRow from a dict
object_list_row_from_dict = ObjectListRow.from_dict(object_list_row_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


