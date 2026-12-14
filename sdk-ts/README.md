# @iee/monitoring-sdk@1.0.0

A TypeScript SDK client for the localhost API.

## Usage

First, install the SDK from npm.

```bash
npm install @iee/monitoring-sdk --save
```

Next, try it out.


```ts
import {
  Configuration,
  AdminControllerApi,
} from '@iee/monitoring-sdk';
import type { ReloadObjectSourcesRequest } from '@iee/monitoring-sdk';

async function example() {
  console.log("🚀 Testing @iee/monitoring-sdk SDK...");
  const api = new AdminControllerApi();

  try {
    const data = await api.reloadObjectSources();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```


## Documentation

### API Endpoints

All URIs are relative to *http://localhost:8281/monitoring*

| Class | Method | HTTP request | Description
| ----- | ------ | ------------ | -------------
*AdminControllerApi* | [**reloadObjectSources**](docs/AdminControllerApi.md#reloadobjectsources) | **POST** /api/admin/reloadObjectSources | 
*AdminControllerApi* | [**sqlLog**](docs/AdminControllerApi.md#sqllog) | **POST** /api/admin/sqlLog | 
*AdminControllerApi* | [**sqlLog1**](docs/AdminControllerApi.md#sqllog1) | **GET** /api/admin/sqlLog | 
*MonitoringApi* | [**createReport**](docs/MonitoringApi.md#createreportoperation) | **POST** /api/createReport | 
*MonitoringApi* | [**deleteIndicatorData**](docs/MonitoringApi.md#deleteindicatordataoperation) | **POST** /api/deleteIndicatorData | 
*MonitoringApi* | [**deleteReportByCode**](docs/MonitoringApi.md#deletereportbycode) | **POST** /api/deleteReportByCode | 
*MonitoringApi* | [**downloadReport**](docs/MonitoringApi.md#downloadreport) | **GET** /api/downloadReport | 
*MonitoringApi* | [**getConclusionById**](docs/MonitoringApi.md#getconclusionbyid) | **GET** /api/getConclusionById | 
*MonitoringApi* | [**getConclusions**](docs/MonitoringApi.md#getconclusionsoperation) | **POST** /api/getConclusions | 
*MonitoringApi* | [**getConclusions1**](docs/MonitoringApi.md#getconclusions1) | **GET** /api/getConclusions | 
*MonitoringApi* | [**getControlAreas**](docs/MonitoringApi.md#getcontrolareas) | **GET** /api/getControlAreas | 
*MonitoringApi* | [**getDeviationById**](docs/MonitoringApi.md#getdeviationbyid) | **GET** /api/getDeviationById | 
*MonitoringApi* | [**getDeviations**](docs/MonitoringApi.md#getdeviations) | **GET** /api/getDeviations | 
*MonitoringApi* | [**getEventById**](docs/MonitoringApi.md#geteventbyid) | **GET** /api/getEventById | 
*MonitoringApi* | [**getEventFacets**](docs/MonitoringApi.md#geteventfacets) | **GET** /api/getEventFacets | 
*MonitoringApi* | [**getIncidentById**](docs/MonitoringApi.md#getincidentbyid) | **GET** /api/getIncidentById | 
*MonitoringApi* | [**getIncidents**](docs/MonitoringApi.md#getincidentsoperation) | **POST** /api/getIncidents | 
*MonitoringApi* | [**getIndicatorDataFreshness**](docs/MonitoringApi.md#getindicatordatafreshness) | **POST** /api/getIndicatorDataFreshness | 
*MonitoringApi* | [**getJobLog**](docs/MonitoringApi.md#getjoblog) | **GET** /api/getJobLog | 
*MonitoringApi* | [**getJobRun**](docs/MonitoringApi.md#getjobrun) | **GET** /api/getJobRun | 
*MonitoringApi* | [**getJobs**](docs/MonitoringApi.md#getjobs) | **GET** /api/getJobs | 
*MonitoringApi* | [**getLatestIndicatorDataWithThresholds**](docs/MonitoringApi.md#getlatestindicatordatawiththresholds) | **POST** /api/getLatestIndicatorDataWithThresholds | 
*MonitoringApi* | [**getObjects**](docs/MonitoringApi.md#getobjects) | **GET** /api/getObjects | 
*MonitoringApi* | [**getReportByCode**](docs/MonitoringApi.md#getreportbycode) | **GET** /api/getReportByCode | 
*MonitoringApi* | [**getReports**](docs/MonitoringApi.md#getreports) | **GET** /api/getReports | 
*MonitoringApi* | [**getStates**](docs/MonitoringApi.md#getstates) | **GET** /api/getStates | 
*MonitoringApi* | [**putIndicatorData**](docs/MonitoringApi.md#putindicatordataoperation) | **POST** /api/putIndicatorData | 
*MonitoringApi* | [**queryControlAreaThresholdCoverage**](docs/MonitoringApi.md#querycontrolareathresholdcoverageoperation) | **POST** /api/queryControlAreaThresholdCoverage | 
*MonitoringApi* | [**queryControlAreaThresholds**](docs/MonitoringApi.md#querycontrolareathresholdsoperation) | **POST** /api/queryControlAreaThresholds | 
*MonitoringApi* | [**queryIndicatorData**](docs/MonitoringApi.md#queryindicatordataoperation) | **POST** /api/queryIndicatorData | 
*MonitoringApi* | [**searchEvents**](docs/MonitoringApi.md#searchevents) | **POST** /api/searchEvents | 
*MonitoringApi* | [**startJob**](docs/MonitoringApi.md#startjob) | **POST** /api/startJob | 
*MonitoringApi* | [**updateDeviationStatus**](docs/MonitoringApi.md#updatedeviationstatusoperation) | **POST** /api/updateDeviationStatus | 
*MonitoringApi* | [**updateIncidentStatus**](docs/MonitoringApi.md#updateincidentstatusoperation) | **POST** /api/updateIncidentStatus | 


### Models

- [ConclusionCounts](docs/ConclusionCounts.md)
- [ConclusionDto](docs/ConclusionDto.md)
- [ControlAreaCheckDto](docs/ControlAreaCheckDto.md)
- [ControlAreaDto](docs/ControlAreaDto.md)
- [ControlAreaThresholdCheckDto](docs/ControlAreaThresholdCheckDto.md)
- [ControlAreaThresholdCoverageCheckDto](docs/ControlAreaThresholdCoverageCheckDto.md)
- [ControlAreaThresholdCoverageRowDto](docs/ControlAreaThresholdCoverageRowDto.md)
- [ControlAreaThresholdRowDto](docs/ControlAreaThresholdRowDto.md)
- [ControlAreasResponse](docs/ControlAreasResponse.md)
- [CreateReportRequest](docs/CreateReportRequest.md)
- [DeleteIndicatorDataRequest](docs/DeleteIndicatorDataRequest.md)
- [DeleteIndicatorDataResponse](docs/DeleteIndicatorDataResponse.md)
- [DeviationDto](docs/DeviationDto.md)
- [ElementStateDto](docs/ElementStateDto.md)
- [EventDto](docs/EventDto.md)
- [EventFacetsResponse](docs/EventFacetsResponse.md)
- [EventResourceDto](docs/EventResourceDto.md)
- [EventSearchRequest](docs/EventSearchRequest.md)
- [EventSearchResponse](docs/EventSearchResponse.md)
- [GetConclusionsRequest](docs/GetConclusionsRequest.md)
- [GetConclusionsResponse](docs/GetConclusionsResponse.md)
- [GetDeviationsResponse](docs/GetDeviationsResponse.md)
- [GetIncidentByIdResponse](docs/GetIncidentByIdResponse.md)
- [GetIncidentsRequest](docs/GetIncidentsRequest.md)
- [GetIncidentsResponse](docs/GetIncidentsResponse.md)
- [GetStatesResponse](docs/GetStatesResponse.md)
- [IncidentCounts](docs/IncidentCounts.md)
- [IncidentDto](docs/IncidentDto.md)
- [IndicatorDataFreshnessResponse](docs/IndicatorDataFreshnessResponse.md)
- [IndicatorDataFreshnessRow](docs/IndicatorDataFreshnessRow.md)
- [IndicatorSeriesDto](docs/IndicatorSeriesDto.md)
- [Job](docs/Job.md)
- [LatestIndicatorDataDto](docs/LatestIndicatorDataDto.md)
- [LatestIndicatorDataRequest](docs/LatestIndicatorDataRequest.md)
- [LatestIndicatorDataResponse](docs/LatestIndicatorDataResponse.md)
- [Location](docs/Location.md)
- [LogEntry](docs/LogEntry.md)
- [ObjectListRow](docs/ObjectListRow.md)
- [Page](docs/Page.md)
- [Parameter](docs/Parameter.md)
- [ParameterValue](docs/ParameterValue.md)
- [PutIndicatorDataRequest](docs/PutIndicatorDataRequest.md)
- [QueryControlAreaThresholdCoverageRequest](docs/QueryControlAreaThresholdCoverageRequest.md)
- [QueryControlAreaThresholdCoverageResponse](docs/QueryControlAreaThresholdCoverageResponse.md)
- [QueryControlAreaThresholdsRequest](docs/QueryControlAreaThresholdsRequest.md)
- [QueryControlAreaThresholdsResponse](docs/QueryControlAreaThresholdsResponse.md)
- [QueryIndicatorDataRequest](docs/QueryIndicatorDataRequest.md)
- [QueryIndicatorDataResponse](docs/QueryIndicatorDataResponse.md)
- [ReportDto](docs/ReportDto.md)
- [ReportListDto](docs/ReportListDto.md)
- [Run](docs/Run.md)
- [SqlLogState](docs/SqlLogState.md)
- [ThresholdCoveragePointDto](docs/ThresholdCoveragePointDto.md)
- [ThresholdRangePointDto](docs/ThresholdRangePointDto.md)
- [UpdateDeviationStatusRequest](docs/UpdateDeviationStatusRequest.md)
- [UpdateIncidentStatusRequest](docs/UpdateIncidentStatusRequest.md)
- [Value](docs/Value.md)

### Authorization

Endpoints do not require authorization.


## About

This TypeScript SDK client supports the [Fetch API](https://fetch.spec.whatwg.org/)
and is automatically generated by the
[OpenAPI Generator](https://openapi-generator.tech) project:

- API version: `v0`
- Package version: `1.0.0`
- Generator version: `7.19.0`
- Build package: `org.openapitools.codegen.languages.TypeScriptFetchClientCodegen`

The generated npm module supports the following:

- Environments
  * Node.js
  * Webpack
  * Browserify
- Language levels
  * ES5 - you must have a Promises/A+ library installed
  * ES6
- Module systems
  * CommonJS
  * ES6 module system


## Development

### Building

To build the TypeScript source code, you need to have Node.js and npm installed.
After cloning the repository, navigate to the project directory and run:

```bash
npm install
npm run build
```

### Publishing

Once you've built the package, you can publish it to npm:

```bash
npm publish
```

## License

[]()
