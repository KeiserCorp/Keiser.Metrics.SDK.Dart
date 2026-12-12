//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:keiser_metrics_sdk/src/model/a500_data_set_data.dart';
import 'package:keiser_metrics_sdk/src/model/strength_machine_data_set_test_data.dart';
import 'package:keiser_metrics_sdk/src/model/resistance_precision.dart';
import 'package:keiser_metrics_sdk/src/model/profile_data.dart';
import 'package:keiser_metrics_sdk/src/model/strength_exercise_data.dart';
import 'package:keiser_metrics_sdk/src/model/session_data.dart';
import 'package:keiser_metrics_sdk/src/model/strength_machine_data.dart';
import 'package:keiser_metrics_sdk/src/model/force_unit.dart';
import 'package:keiser_metrics_sdk/src/model/a400_data_set_data.dart';
import 'package:keiser_metrics_sdk/src/model/strength_exercise_variant_data.dart';
import 'package:keiser_metrics_sdk/src/model/facility_strength_machine_data.dart';
import 'package:json_annotation/json_annotation.dart';

part 'strength_machine_data_set_data.g.dart';


@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StrengthMachineDataSetData {
  /// Returns a new [StrengthMachineDataSetData] instance.
  const StrengthMachineDataSetData({

    required  this.id,

    required  this.userId,

    required  this.updatedAt,

    required  this.version,

    required  this.serial,

    required  this.completedAt,

     this.chest,

     this.rom1,

     this.rom2,

     this.seat,

     this.resistance,

    required  this.resistancePrecision,

    required  this.repetitionCount,

     this.forceUnit,

     this.peakPower,

     this.peakVelocity,

     this.work,

     this.distance,

     this.addedWeight,

     this.clientSetId,

     this.setNumber,

     this.startedAt,

     this.test,

     this.strengthMachine,

     this.strengthExercise,

     this.strengthExerciseVariant,

     this.a500DataSet,

     this.a400DataSet,

     this.session,

     this.profile,

     this.facilityStrengthMachine,

     this.modelNumber,
  });

  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false
  )


  final num id;



  @JsonKey(
    
    name: r'userId',
    required: true,
    includeIfNull: false
  )


  final num userId;



  @JsonKey(
    
    name: r'updatedAt',
    required: true,
    includeIfNull: false
  )


  final DateTime updatedAt;



  @JsonKey(
    
    name: r'version',
    required: true,
    includeIfNull: false
  )


  final String version;



  @JsonKey(
    
    name: r'serial',
    required: true,
    includeIfNull: false
  )


  final String serial;



  @JsonKey(
    
    name: r'completedAt',
    required: true,
    includeIfNull: false
  )


  final DateTime completedAt;



  @JsonKey(
    
    name: r'chest',
    required: false,
    includeIfNull: false
  )


  final num? chest;



  @JsonKey(
    
    name: r'rom1',
    required: false,
    includeIfNull: false
  )


  final num? rom1;



  @JsonKey(
    
    name: r'rom2',
    required: false,
    includeIfNull: false
  )


  final num? rom2;



  @JsonKey(
    
    name: r'seat',
    required: false,
    includeIfNull: false
  )


  final num? seat;



  @JsonKey(
    
    name: r'resistance',
    required: false,
    includeIfNull: false
  )


  final num? resistance;



  @JsonKey(
    
    name: r'resistancePrecision',
    required: true,
    includeIfNull: false
  )


  final ResistancePrecision resistancePrecision;



  @JsonKey(
    
    name: r'repetitionCount',
    required: true,
    includeIfNull: false
  )


  final num repetitionCount;



  @JsonKey(
    
    name: r'forceUnit',
    required: false,
    includeIfNull: false
  )


  final ForceUnit? forceUnit;



  @JsonKey(
    
    name: r'peakPower',
    required: false,
    includeIfNull: false
  )


  final num? peakPower;



  @JsonKey(
    
    name: r'peakVelocity',
    required: false,
    includeIfNull: false
  )


  final num? peakVelocity;



  @JsonKey(
    
    name: r'work',
    required: false,
    includeIfNull: false
  )


  final num? work;



  @JsonKey(
    
    name: r'distance',
    required: false,
    includeIfNull: false
  )


  final num? distance;



  @JsonKey(
    
    name: r'addedWeight',
    required: false,
    includeIfNull: false
  )


  final num? addedWeight;



  @JsonKey(
    
    name: r'clientSetId',
    required: false,
    includeIfNull: false
  )


  final String? clientSetId;



  @JsonKey(
    
    name: r'setNumber',
    required: false,
    includeIfNull: false
  )


  final num? setNumber;



  @JsonKey(
    
    name: r'startedAt',
    required: false,
    includeIfNull: false
  )


  final DateTime? startedAt;



  @JsonKey(
    
    name: r'test',
    required: false,
    includeIfNull: false
  )


  final StrengthMachineDataSetTestData? test;



  @JsonKey(
    
    name: r'strengthMachine',
    required: false,
    includeIfNull: false
  )


  final StrengthMachineData? strengthMachine;



  @JsonKey(
    
    name: r'strengthExercise',
    required: false,
    includeIfNull: false
  )


  final StrengthExerciseData? strengthExercise;



  @JsonKey(
    
    name: r'strengthExerciseVariant',
    required: false,
    includeIfNull: false
  )


  final StrengthExerciseVariantData? strengthExerciseVariant;



  @JsonKey(
    
    name: r'a500DataSet',
    required: false,
    includeIfNull: false
  )


  final A500DataSetData? a500DataSet;



  @JsonKey(
    
    name: r'a400DataSet',
    required: false,
    includeIfNull: false
  )


  final A400DataSetData? a400DataSet;



  @JsonKey(
    
    name: r'session',
    required: false,
    includeIfNull: false
  )


  final SessionData? session;



  @JsonKey(
    
    name: r'profile',
    required: false,
    includeIfNull: false
  )


  final ProfileData? profile;



  @JsonKey(
    
    name: r'facilityStrengthMachine',
    required: false,
    includeIfNull: false
  )


  final FacilityStrengthMachineData? facilityStrengthMachine;



  @JsonKey(
    
    name: r'modelNumber',
    required: false,
    includeIfNull: false
  )


  final String? modelNumber;



  @override
  bool operator ==(Object other) => identical(this, other) || other is StrengthMachineDataSetData &&
     other.id == id &&
     other.userId == userId &&
     other.updatedAt == updatedAt &&
     other.version == version &&
     other.serial == serial &&
     other.completedAt == completedAt &&
     other.chest == chest &&
     other.rom1 == rom1 &&
     other.rom2 == rom2 &&
     other.seat == seat &&
     other.resistance == resistance &&
     other.resistancePrecision == resistancePrecision &&
     other.repetitionCount == repetitionCount &&
     other.forceUnit == forceUnit &&
     other.peakPower == peakPower &&
     other.peakVelocity == peakVelocity &&
     other.work == work &&
     other.distance == distance &&
     other.addedWeight == addedWeight &&
     other.clientSetId == clientSetId &&
     other.setNumber == setNumber &&
     other.startedAt == startedAt &&
     other.test == test &&
     other.strengthMachine == strengthMachine &&
     other.strengthExercise == strengthExercise &&
     other.strengthExerciseVariant == strengthExerciseVariant &&
     other.a500DataSet == a500DataSet &&
     other.a400DataSet == a400DataSet &&
     other.session == session &&
     other.profile == profile &&
     other.facilityStrengthMachine == facilityStrengthMachine &&
     other.modelNumber == modelNumber;

  @override
  int get hashCode =>
    id.hashCode +
    userId.hashCode +
    updatedAt.hashCode +
    version.hashCode +
    serial.hashCode +
    completedAt.hashCode +
    chest.hashCode +
    rom1.hashCode +
    rom2.hashCode +
    seat.hashCode +
    resistance.hashCode +
    resistancePrecision.hashCode +
    repetitionCount.hashCode +
    forceUnit.hashCode +
    peakPower.hashCode +
    peakVelocity.hashCode +
    work.hashCode +
    distance.hashCode +
    addedWeight.hashCode +
    clientSetId.hashCode +
    setNumber.hashCode +
    startedAt.hashCode +
    test.hashCode +
    strengthMachine.hashCode +
    strengthExercise.hashCode +
    strengthExerciseVariant.hashCode +
    a500DataSet.hashCode +
    a400DataSet.hashCode +
    session.hashCode +
    profile.hashCode +
    facilityStrengthMachine.hashCode +
    modelNumber.hashCode;

  factory StrengthMachineDataSetData.fromJson(Map<String, dynamic> json) => _$StrengthMachineDataSetDataFromJson(json);

  Map<String, dynamic> toJson() => _$StrengthMachineDataSetDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

