## 5.11.0

- Adds staff onboarding endpoints (`facilityRelationshipOnboardingShow`, `facilityRelationshipOnboardingUpdate`, `facilityRelationshipOnboardingReset`) and related models
- Adds optional `exerciseVariantId` parameter to `workoutSetCreate`, `workoutSetUpdate`, `workoutSetShow` and `workoutSetBulkExport`
- Adds `strengthExerciseVariant` and `modelNumber` fields to `StrengthMachineDataSetData`

## 5.10.1

- No functional changes

## 5.10.0

- No functional changes

## 5.9.2

- No functional changes

## 5.9.1

- No functional changes

## 5.9.0

- Adds `wireguardIp` field to `FacilityStrengthMachineData`
- Adds optional `wireguardIp` parameter to `facilityStrengthMachineMachineStartSession`

## 5.8.0

- Adds optional export parameters to `workoutSetExport` and `workoutSetBulkExport` (`formatTimestamps`, `includeTimeSeries`, `repColumns`, `timeSeriesColumns`)

## 5.7.0

- No functional changes

## 5.6.1

- Adds `firstName` and `lastName` parameters to `profileUpdate`

## 5.6.0

- Rewrites changelog with per-version release notes
- No functional changes

## 5.5.0

- Adds machine software update endpoints (report update result, request software update, subscribe to facility global room, update software metadata)
- Adds software update tracking fields to `FacilityStrengthMachineData` (`outdated`, `lastUpdateSkippedAt`, `lastUpdateSkippedReason`, `lastUpdateFailureAt`, `lastUpdateFailureReason`)

## 5.4.9

- Updates to latest Keiser Metrics Connection library

## 5.4.8

- Adds new input parameter for filtering activated/deactivated users.

## 5.4.7

- Updates to latest production API

## 5.4.6

- Updates to latest production API

## 5.4.5

- Removes `SessionPlanSequenceTemplateMeta` documentation

## 5.4.1

- Adds `dio` as an explicit dependency (`^5.7.0`)

## 5.1.1

- Updates to latest production API

## 5.1.0

- Updates to latest production API

## 5.0.35

- Updates metrics connection to `0.7.3`

## 5.0.34

- Updates metrics connection to `0.7.2`

## 5.0.33

- Updates metrics connection to `0.7.0`

## 5.0.32

- Updates metrics connection to `0.6.0`

## 5.0.31

- Updates metrics connection to `0.5.0`

## 5.0.30

- Updates metrics connection to `0.4.0`

## 5.0.29

- Updates metrics connection to `0.3.0`

## 5.0.28

- Updates metrics connection to `0.2.2`

## 5.0.27

- Updates metrics connection to `0.2.1`

## 5.0.26

- Updates metrics connection to `0.2.0`

## 5.0.25

- Bug Fixes

## 5.0.16

- Initial Release
