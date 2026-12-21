.class public Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_GM.java"


# instance fields
.field public final Adapt_front_light:S

.field public final AdaptiveCruise:S

.field public final AdaptiveLighting:S

.field public final Advanced_ramp_starting_aid:S

.field public final Air_remote_start_GL8:S

.field public final Air_start_mode:S

.field public final Ajust_temp:S

.field public final AutoLock:S

.field public final AutoMemRecall:S

.field public final AutoMirrorFolding:S

.field public final AutoUnlock:S

.field public final AutoWipe:S

.field public final Auto_fan_speed:S

.field public final Auto_front_demist:S

.field public final Auto_quality_sensor:S

.field public final Auto_rear_demist:S

.field public final Auto_seat_heat:S

.field public final Auto_seat_heating:S

.field public final Auto_seat_heating_GL8:S

.field public final Auto_seat_wind_GL8:S

.field public final CarNotification:S

.field public final ChimelVolume:S

.field public final CollisionAvoidance:S

.field public final CurSel:S

.field public final DataType:S

.field public final DelayLock:S

.field public final DialogType:S

.field public final Display:S

.field public final EasyExit:S

.field public final FactoryReset:S

.field public final Id:S

.field public final LeaveAutoLock:S

.field public final LeftRightHand:S

.field public final Left_right_temp_sync:S

.field public final LockLightDelay:S

.field public final OpenDoorUnlock:S

.field public final Param:S

.field public final PassiveEntryUnlock:S

.field public final Personalization:S

.field public final RadarSwitch:S

.field public final RearAutoWipe:S

.field public final Rear_Air_start_mode_GL8:S

.field public final Rear_car_pass_warn:S

.field public final RemoteLockFeedback:S

.field public final RemoteReLock:S

.field public final RemoteReminder:S

.field public final RemoteUnlock:S

.field public final RemoteUnlockFeedback:S

.field public final ReverseTiltMirror:S

.field public final ReverseTiltMirrorXL:S

.field public final SideblindZoneAlarm:S

.field public final Sport_turn:S

.field public final StringID:S

.field public final Total:S

.field public final UnlockLight:S

.field public final item_language:S

.field public final item_tele_win_ctrl:S

.field public mAirSetData:[[I

.field public mBattery:F

.field public mComfortable:[[I

.field public mCompassAngle:F

.field public mCompassArea:S

.field public mCompassState:S

.field public mDistance:I

.field public mFuelConsumption:F

.field mInfoData:[[I

.field public mLeftTurnLamp:I

.field public mLightLock:[[I

.field mOldCarType:I

.field public mParking:[[I

.field mRearTemp:S

.field mRearWindLevel:S

.field mRearWindMode:S

.field public mRemote:[[I

.field public mRightTurnLamp:I

.field mTabData:[[I

.field public mTransmitter:I

.field public mWirelessNetwork:I

.field public m_bAudioStatus:B

.field public m_bIsOnstarFunc:B

.field public m_bOnstarCallStatus:B

.field public m_bSendOnstarCallNum:[B

.field public m_fl_ppa:I

.field public m_fl_state:I

.field public m_fr_ppa:I

.field public m_fr_state:I

.field public m_rl_ppa:I

.field public m_rl_state:I

.field public m_rr_ppa:I

.field public m_rr_state:I

.field public m_strOnstarCallNum:[B

.field public onstart_link_point:Ljava/lang/String;

.field public onstart_link_pwd:Ljava/lang/String;

.field public onstart_wireless_network_info:Ljava/lang/String;

.field public final park_assist:S

.field public park_info:I

.field public window_lf:I

.field public window_lr:I

.field public window_rf:I

.field public window_rr:I


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 6
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v1, 0x0

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassState:S

    .line 9
    const/4 v2, 0x1

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassArea:S

    .line 10
    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassAngle:F

    .line 22
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mBattery:F

    .line 23
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mLeftTurnLamp:I

    .line 24
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRightTurnLamp:I

    .line 25
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mDistance:I

    .line 26
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mTransmitter:I

    .line 27
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mFuelConsumption:F

    .line 28
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_rf:I

    .line 29
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_lf:I

    .line 30
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_rr:I

    .line 31
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_lr:I

    .line 32
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->park_info:I

    .line 33
    const-string v3, ""

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_wireless_network_info:Ljava/lang/String;

    .line 34
    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_link_point:Ljava/lang/String;

    .line 35
    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_link_pwd:Ljava/lang/String;

    .line 37
    const/16 v3, 0xe

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v7, 0x3

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    const/4 v8, 0x4

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    const/4 v9, 0x5

    aput-object v6, v4, v9

    new-array v6, v2, [I

    const v10, 0x7f0f1068

    aput v10, v6, v1

    const/4 v10, 0x6

    aput-object v6, v4, v10

    new-array v6, v2, [I

    const v11, 0x7f0f1066

    aput v11, v6, v1

    const/4 v11, 0x7

    aput-object v6, v4, v11

    new-array v6, v2, [I

    const v12, 0x7f0f1069

    aput v12, v6, v1

    const/16 v12, 0x8

    aput-object v6, v4, v12

    new-array v6, v2, [I

    const v13, 0x7f0f1067

    aput v13, v6, v1

    const/16 v13, 0x9

    aput-object v6, v4, v13

    new-array v6, v2, [I

    const v14, 0x7f0f105e

    aput v14, v6, v1

    const/16 v14, 0xa

    aput-object v6, v4, v14

    new-array v6, v2, [I

    const v15, 0x7f0f1a92

    aput v15, v6, v1

    const/16 v15, 0xb

    aput-object v6, v4, v15

    new-array v6, v2, [I

    const v16, 0x7f0f1a90

    aput v16, v6, v1

    const/16 v3, 0xc

    aput-object v6, v4, v3

    new-array v6, v2, [I

    const v17, 0x7f0f1a91

    aput v17, v6, v1

    const/16 v3, 0xd

    aput-object v6, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mInfoData:[[I

    .line 54
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mOldCarType:I

    .line 55
    new-array v4, v9, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_8

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_9

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_a

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mTabData:[[I

    .line 63
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Id:S

    .line 64
    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->StringID:S

    .line 65
    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Display:S

    .line 66
    iput-short v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->DialogType:S

    .line 67
    iput-short v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->DataType:S

    .line 68
    iput-short v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Param:S

    .line 69
    iput-short v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->CurSel:S

    .line 70
    iput-short v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Total:S

    .line 72
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Auto_fan_speed:S

    .line 73
    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Auto_quality_sensor:S

    .line 74
    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Ajust_temp:S

    .line 75
    iput-short v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Auto_rear_demist:S

    .line 76
    iput-short v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Auto_front_demist:S

    .line 77
    iput-short v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Auto_seat_heating:S

    .line 78
    iput-short v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Air_start_mode:S

    .line 80
    iput-short v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Auto_seat_heating_GL8:S

    .line 81
    iput-short v12, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Auto_seat_wind_GL8:S

    .line 82
    iput-short v13, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Air_remote_start_GL8:S

    .line 83
    iput-short v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Rear_Air_start_mode_GL8:S

    .line 85
    iput-short v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Auto_seat_heat:S

    .line 86
    const/16 v4, 0xc

    iput-short v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Left_right_temp_sync:S

    .line 88
    new-array v4, v3, [[I

    new-array v6, v15, [I

    fill-array-data v6, :array_b

    aput-object v6, v4, v1

    new-array v6, v15, [I

    fill-array-data v6, :array_c

    aput-object v6, v4, v2

    new-array v6, v15, [I

    fill-array-data v6, :array_d

    aput-object v6, v4, v5

    new-array v6, v14, [I

    fill-array-data v6, :array_e

    aput-object v6, v4, v7

    new-array v6, v14, [I

    fill-array-data v6, :array_f

    aput-object v6, v4, v8

    new-array v6, v15, [I

    fill-array-data v6, :array_10

    aput-object v6, v4, v9

    new-array v6, v15, [I

    fill-array-data v6, :array_11

    aput-object v6, v4, v10

    new-array v6, v14, [I

    fill-array-data v6, :array_12

    aput-object v6, v4, v11

    new-array v6, v14, [I

    fill-array-data v6, :array_13

    aput-object v6, v4, v12

    new-array v6, v14, [I

    fill-array-data v6, :array_14

    aput-object v6, v4, v13

    new-array v6, v15, [I

    fill-array-data v6, :array_15

    aput-object v6, v4, v14

    new-array v6, v14, [I

    fill-array-data v6, :array_16

    aput-object v6, v4, v15

    new-array v6, v14, [I

    fill-array-data v6, :array_17

    const/16 v17, 0xc

    aput-object v6, v4, v17

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mAirSetData:[[I

    .line 120
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->UnlockLight:S

    .line 121
    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->LockLightDelay:S

    .line 122
    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->AdaptiveLighting:S

    .line 123
    iput-short v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->OpenDoorUnlock:S

    .line 124
    iput-short v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->AutoLock:S

    .line 125
    iput-short v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->AutoUnlock:S

    .line 126
    iput-short v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->DelayLock:S

    .line 128
    new-array v4, v11, [[I

    new-array v6, v14, [I

    fill-array-data v6, :array_18

    aput-object v6, v4, v1

    const/16 v6, 0xc

    new-array v3, v6, [I

    fill-array-data v3, :array_19

    aput-object v3, v4, v2

    new-array v3, v14, [I

    fill-array-data v3, :array_1a

    aput-object v3, v4, v5

    new-array v3, v14, [I

    fill-array-data v3, :array_1b

    aput-object v3, v4, v7

    new-array v3, v14, [I

    fill-array-data v3, :array_1c

    aput-object v3, v4, v8

    new-array v3, v15, [I

    fill-array-data v3, :array_1d

    aput-object v3, v4, v9

    new-array v3, v14, [I

    fill-array-data v3, :array_1e

    aput-object v3, v4, v10

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mLightLock:[[I

    .line 145
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->RemoteUnlockFeedback:S

    .line 146
    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->RemoteLockFeedback:S

    .line 147
    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->RemoteUnlock:S

    .line 148
    iput-short v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->PassiveEntryUnlock:S

    .line 149
    iput-short v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->RemoteReminder:S

    .line 150
    iput-short v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->RemoteReLock:S

    .line 151
    iput-short v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->LeaveAutoLock:S

    .line 153
    new-array v3, v11, [[I

    new-array v4, v14, [I

    fill-array-data v4, :array_1f

    aput-object v4, v3, v1

    const/16 v4, 0xc

    new-array v6, v4, [I

    fill-array-data v6, :array_20

    aput-object v6, v3, v2

    new-array v4, v14, [I

    fill-array-data v4, :array_21

    aput-object v4, v3, v5

    new-array v4, v14, [I

    fill-array-data v4, :array_22

    aput-object v4, v3, v7

    new-array v4, v14, [I

    fill-array-data v4, :array_23

    aput-object v4, v3, v8

    new-array v4, v14, [I

    fill-array-data v4, :array_24

    aput-object v4, v3, v9

    new-array v4, v15, [I

    fill-array-data v4, :array_25

    aput-object v4, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRemote:[[I

    .line 170
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->SideblindZoneAlarm:S

    .line 171
    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->CarNotification:S

    .line 172
    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->CollisionAvoidance:S

    .line 173
    iput-short v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->RadarSwitch:S

    .line 174
    iput-short v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->park_assist:S

    .line 176
    new-array v3, v9, [[I

    new-array v4, v14, [I

    fill-array-data v4, :array_26

    aput-object v4, v3, v1

    new-array v4, v14, [I

    fill-array-data v4, :array_27

    aput-object v4, v3, v2

    const/16 v4, 0xc

    new-array v6, v4, [I

    fill-array-data v6, :array_28

    aput-object v6, v3, v5

    new-array v4, v14, [I

    fill-array-data v4, :array_29

    aput-object v4, v3, v7

    new-array v4, v14, [I

    fill-array-data v4, :array_2a

    aput-object v4, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mParking:[[I

    .line 190
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->ChimelVolume:S

    .line 191
    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->RearAutoWipe:S

    .line 192
    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Personalization:S

    .line 193
    iput-short v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->AutoMirrorFolding:S

    .line 194
    iput-short v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->ReverseTiltMirror:S

    .line 195
    iput-short v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->ReverseTiltMirrorXL:S

    .line 196
    iput-short v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->EasyExit:S

    .line 197
    iput-short v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->AutoMemRecall:S

    .line 198
    iput-short v12, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->AutoWipe:S

    .line 199
    iput-short v13, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->LeftRightHand:S

    .line 200
    iput-short v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->AdaptiveCruise:S

    .line 201
    iput-short v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->FactoryReset:S

    .line 202
    const/16 v3, 0xc

    iput-short v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Advanced_ramp_starting_aid:S

    .line 203
    const/16 v3, 0xd

    iput-short v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Adapt_front_light:S

    .line 204
    const/16 v3, 0xe

    iput-short v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Sport_turn:S

    .line 205
    const/16 v3, 0xf

    iput-short v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->Rear_car_pass_warn:S

    .line 206
    const/16 v4, 0x10

    iput-short v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->item_language:S

    .line 207
    const/16 v6, 0x11

    iput-short v6, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->item_tele_win_ctrl:S

    .line 209
    const/16 v6, 0x12

    new-array v6, v6, [[I

    new-array v4, v15, [I

    fill-array-data v4, :array_2b

    aput-object v4, v6, v1

    new-array v4, v14, [I

    fill-array-data v4, :array_2c

    aput-object v4, v6, v2

    new-array v2, v14, [I

    fill-array-data v2, :array_2d

    aput-object v2, v6, v5

    new-array v2, v14, [I

    fill-array-data v2, :array_2e

    aput-object v2, v6, v7

    new-array v2, v14, [I

    fill-array-data v2, :array_2f

    aput-object v2, v6, v8

    const/16 v2, 0xc

    new-array v4, v2, [I

    fill-array-data v4, :array_30

    aput-object v4, v6, v9

    new-array v2, v14, [I

    fill-array-data v2, :array_31

    aput-object v2, v6, v10

    new-array v2, v14, [I

    fill-array-data v2, :array_32

    aput-object v2, v6, v11

    new-array v2, v14, [I

    fill-array-data v2, :array_33

    aput-object v2, v6, v12

    new-array v2, v14, [I

    fill-array-data v2, :array_34

    aput-object v2, v6, v13

    new-array v2, v14, [I

    fill-array-data v2, :array_35

    aput-object v2, v6, v14

    new-array v2, v12, [I

    fill-array-data v2, :array_36

    aput-object v2, v6, v15

    new-array v2, v14, [I

    fill-array-data v2, :array_37

    const/16 v4, 0xc

    aput-object v2, v6, v4

    new-array v2, v15, [I

    fill-array-data v2, :array_38

    const/16 v4, 0xd

    aput-object v2, v6, v4

    new-array v2, v14, [I

    fill-array-data v2, :array_39

    const/16 v4, 0xe

    aput-object v2, v6, v4

    new-array v2, v14, [I

    fill-array-data v2, :array_3a

    aput-object v2, v6, v3

    const/16 v2, 0x17

    new-array v2, v2, [I

    fill-array-data v2, :array_3b

    const/16 v3, 0x10

    aput-object v2, v6, v3

    new-array v2, v14, [I

    fill-array-data v2, :array_3c

    const/16 v3, 0x11

    aput-object v2, v6, v3

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mComfortable:[[I

    .line 258
    const/16 v2, 0x14

    new-array v3, v2, [B

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    .line 259
    new-array v2, v2, [B

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    .line 261
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mWirelessNetwork:I

    return-void

    :array_0
    .array-data 4
        0x7f0f139e
        0x7f080265
    .end array-data

    :array_1
    .array-data 4
        0x7f0f1971
        0x7f08025a
    .end array-data

    :array_2
    .array-data 4
        0x7f0f0abb
        0x7f08024c
    .end array-data

    :array_3
    .array-data 4
        0x7f0f1130
        0x7f080252
    .end array-data

    :array_4
    .array-data 4
        0x7f0f1882
        0x7f080257
    .end array-data

    :array_5
    .array-data 4
        0x7f0f1f32
        0x7f080261
    .end array-data

    :array_6
    .array-data 4
        0x7f0f028e
        0x7f080141
    .end array-data

    :array_7
    .array-data 4
        0x7f0f02ac
        0x7f08075a
    .end array-data

    :array_8
    .array-data 4
        0x7f0f02c0
        0x7f08075f
    .end array-data

    :array_9
    .array-data 4
        0x7f0f02b9
        0x7f08075e
    .end array-data

    :array_a
    .array-data 4
        0x7f0f02a2
        0x7f080753
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x7f0f0293
        0x1
        0x0
        0x82
        0x0
        0x0
        0x3
        0x7f0f0671
        0x7f0f069f
        0x7f0f0562
    .end array-data

    :array_c
    .array-data 4
        0x1
        0x7f0f0298
        0x1
        0x0
        0x82
        0x1
        0x0
        0x3
        0x7f0f06d9
        0x7f0f02af
        0x7f0f02a7
    .end array-data

    :array_d
    .array-data 4
        0x2
        0x7f0f0291
        0x1
        0x0
        0x82
        0x2
        0x0
        0x3
        0x7f0f02c9
        0x7f0f0292
        0x7f0f02a8
    .end array-data

    :array_e
    .array-data 4
        0x3
        0x7f0f0299
        0x1
        0x0
        0x82
        0x3
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_f
    .array-data 4
        0x4
        0x7f0f0294
        0x1
        0x0
        0x82
        0x4
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_10
    .array-data 4
        0x5
        0x7f0f029a
        0x1
        0x0
        0x82
        0x5
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
        0x7f0f02a4
    .end array-data

    :array_11
    .array-data 4
        0x6
        0x7f0f028f
        0x1
        0x0
        0x82
        0x6
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
        0x7f0f02a8
    .end array-data

    :array_12
    .array-data 4
        0x7
        0x7f0f029a
        0x0
        0x0
        0x82
        0x41
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_13
    .array-data 4
        0x8
        0x7f0f029b
        0x1
        0x0
        0x82
        0x42
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_14
    .array-data 4
        0x9
        0x7f0f0290
        0x0
        0x0
        0x82
        0x43
        0x0
        0x2
        0x7f0f0033
        0x7f0f02a8
    .end array-data

    :array_15
    .array-data 4
        0xa
        0x7f0f02be
        0x0
        0x0
        0x82
        0x44
        0x0
        0x2
        0x7f0f06d9
        0x7f0f02bd
        0x7f0f02a8
    .end array-data

    :array_16
    .array-data 4
        0xb
        0x7f0f14bf
        0x0
        0x0
        0x82
        0x8
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_17
    .array-data 4
        0xc
        0x7f0f1878
        0x1
        0x2
        0x82
        0x7
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x7f0f02ca
        0x1
        0x0
        0x83
        0x0
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_19
    .array-data 4
        0x1
        0x7f0f02ae
        0x1
        0x0
        0x83
        0x1
        0x0
        0x4
        0x7f0f06d9
        0x7f0f0716
        0x7f0f0288
        0x7f0f0289
    .end array-data

    :array_1a
    .array-data 4
        0x2
        0x7f0f028b
        0x1
        0x0
        0x83
        0x11
        0x0
        0x2
        0x7f0f028c
        0x7f0f028d
    .end array-data

    :array_1b
    .array-data 4
        0x3
        0x7f0f02b8
        0x1
        0x0
        0x83
        0x2
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1c
    .array-data 4
        0x4
        0x7f0f0295
        0x1
        0x0
        0x83
        0x3
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1d
    .array-data 4
        0x5
        0x7f0f029c
        0x1
        0x0
        0x83
        0x4
        0x0
        0x3
        0x7f0f06d9
        0x7f0f0712
        0x7f0f0710
    .end array-data

    :array_1e
    .array-data 4
        0x6
        0x7f0f02a3
        0x1
        0x0
        0x83
        0x5
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1f
    .array-data 4
        0x0
        0x7f0f02c5
        0x1
        0x0
        0x83
        0x6
        0x0
        0x2
        0x7f0f06d9
        0x7f0f02a6
    .end array-data

    :array_20
    .array-data 4
        0x1
        0x7f0f02c1
        0x1
        0x0
        0x83
        0x7
        0x0
        0x4
        0x7f0f02b4
        0x7f0f02ad
        0x7f0f02b3
        0x7f0f06d9
    .end array-data

    :array_21
    .array-data 4
        0x2
        0x7f0f02c4
        0x1
        0x0
        0x83
        0x8
        0x0
        0x2
        0x7f0f0712
        0x7f0f0710
    .end array-data

    :array_22
    .array-data 4
        0x3
        0x7f0f02bb
        0x1
        0x0
        0x83
        0xc
        0x0
        0x2
        0x7f0f0710
        0x7f0f0712
    .end array-data

    :array_23
    .array-data 4
        0x4
        0x7f0f02c3
        0x1
        0x0
        0x83
        0xd
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_24
    .array-data 4
        0x5
        0x7f0f02c2
        0x0
        0x0
        0x83
        0xf
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_25
    .array-data 4
        0x6
        0x7f0f02a9
        0x1
        0x0
        0x83
        0x17
        0x0
        0x3
        0x7f0f06d9
        0x7f0f06df
        0x7f0f02b0
    .end array-data

    :array_26
    .array-data 4
        0x0
        0x7f0f02c8
        0x1
        0x0
        0x83
        0x16
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_27
    .array-data 4
        0x1
        0x7f0f029f
        0x1
        0x0
        0x83
        0x1a
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_28
    .array-data 4
        0x2
        0x7f0f02a1
        0x1
        0x0
        0x83
        0x19
        0x0
        0x3
        0x7f0f06d9
        0x7f0f02cb
        0x7f0f02cc
        0x7f0f02cc
    .end array-data

    :array_29
    .array-data 4
        0x3
        0x7f0f073d
        0x1
        0x0
        0x84
        0x1
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2a
    .array-data 4
        0x4
        0x7f0f13b9
        0x1
        0x0
        0x84
        0x1
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2b
    .array-data 4
        0x0
        0x7f0f02a0
        0x1
        0x0
        0x88
        0x0
        0x0
        0x3
        0x7f0f0671
        0x7f0f195f
        0x7f0f0562
    .end array-data

    :array_2c
    .array-data 4
        0x1
        0x7f0f02bf
        0x1
        0x0
        0x83
        0x9
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2d
    .array-data 4
        0x2
        0x7f0f02bc
        0x0
        0x0
        0x83
        0xe
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2e
    .array-data 4
        0x3
        0x7f0f0297
        0x1
        0x0
        0x83
        0x12
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2f
    .array-data 4
        0x4
        0x7f0f02c6
        0x1
        0x0
        0x83
        0x13
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_30
    .array-data 4
        0x5
        0x7f0f02c6
        0x0
        0x0
        0x83
        0x13
        0x0
        0x4
        0x7f0f06d9
        0x7f0f029e
        0x7f0f02a4
        0x7f0f02ba
    .end array-data

    :array_31
    .array-data 4
        0x6
        0x7f0f02a5
        0x1
        0x0
        0x83
        0x14
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_32
    .array-data 4
        0x7
        0x7f0f0296
        0x1
        0x0
        0x83
        0x15
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_33
    .array-data 4
        0x8
        0x7f0f029d
        0x1
        0x0
        0x83
        0x18
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_34
    .array-data 4
        0x9
        0x7f0f02ab
        0x1
        0x0
        0x83
        0x10
        0x0
        0x2
        0x7f0f02aa
        0x7f0f02c7
    .end array-data

    :array_35
    .array-data 4
        0xa
        0x7f0f028a
        0x0
        0x0
        0x83
        0x1d
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_36
    .array-data 4
        0xb
        0x7f0f086f
        0x1
        0x1
        0x83
        0x80
        0x0
        0x0
    .end array-data

    :array_37
    .array-data 4
        0xc
        0x7f0f09ab
        0x1
        0x0
        0x83
        0x1c
        0x0
        0x2
        0x7f0f14fe
        0x7f0f157d
    .end array-data

    :array_38
    .array-data 4
        0xd
        0x7f0f14ac
        0x1
        0x0
        0x83
        0x1e
        0x0
        0x3
        0x7f0f00da
        0x7f0f14de
        0x7f0f1572
    .end array-data

    :array_39
    .array-data 4
        0xe
        0x7f0f1579
        0x1
        0x0
        0x83
        0x1f
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_3a
    .array-data 4
        0xf
        0x7f0f1559
        0x1
        0x0
        0x83
        0x20
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_3b
    .array-data 4
        0x10
        0x7f0f009c
        0x1
        0x0
        0x87
        0x0
        0x0
        0xf
        0x7f0f04d0
        0x7f0f04e7
        0x7f0f02cd
        0x7f0f0588
        0x7f0f0275
        0x7f0f08cc
        0x7f0f08a7
        0x7f0f016d
        0x7f0f07ad
        0x7f0f06c4
        0x7f0f119a
        0x7f0f0f4f
        0x7f0f07ab
        0x7f0f090d
        0x7f0f1d6d
    .end array-data

    :array_3c
    .array-data 4
        0x11
        0x7f0f1588    # 1.901914E38f
        0x1
        0x0
        0x83
        0x1b
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data
.end method
