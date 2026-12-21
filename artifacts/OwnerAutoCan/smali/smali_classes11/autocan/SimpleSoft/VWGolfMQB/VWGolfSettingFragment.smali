.class public Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "VWGolfSettingFragment.java"


# static fields
.field private static final DiaLogTypeNone:I = 0x2

.field private static final DiaLogTypePro:I = 0x1

.field private static final DiaLogTypeSwitch:I = 0x0

.field public static final DialogTypeComeHomeFun:I = 0x7

.field public static final DialogTypeDomeLightControlLighting:I = 0xb

.field public static final DialogTypeDoorEnvLight:I = 0x9

.field public static final DialogTypeFootEnvLight:I = 0xa

.field public static final DialogTypeFrontToneSet:I = 0x3

.field public static final DialogTypeFrontVol:I = 0x2

.field public static final DialogTypeInstrumentLight:I = 0x6

.field public static final DialogTypeLeaveHomeFun:I = 0x8

.field public static final DialogTypeProCarSpeedWarn:I = 0x1

.field public static final DialogTypeProDriveMode:I = 0xc

.field public static final DialogTypeProLanguage:I = 0x0

.field public static final DialogTypeRearToneSet:I = 0x5

.field public static final DialogTypeRearVol:I = 0x4

.field private static final SetButListTatal:I = 0xa


# instance fields
.field AutomativeLightingList:[[I

.field private final AutomativeLightingListID:I

.field CarlockList:[[I

.field private final CarlockListID:I

.field private final DriveInfoID:I

.field DriveInfoList:[[I

.field private final DriveInfoShowID:I

.field DriveInfoShowList:[[I

.field InTheCarAndShuntingList:[[I

.field private final InTheCarAndShuntingListID:I

.field MultifunctionalDisplayList:[[I

.field private final MultifunctionalDisplayListID:I

.field SetBtnList:[[I

.field TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

.field TextCheckTheVehicleMileage:Landroid/widget/TextView;

.field TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

.field TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

.field TextVehicleIdentificationCode:Landroid/widget/TextView;

.field TiresAndAuxiliaryDrivingList:[[I

.field private final TiresAndAuxiliaryDrivingListID:I

.field UnitList:[[I

.field private final UnitListID:I

.field VehicleMaintenanceList:[[I

.field private final VehicleMaintenanceListID:I

.field VehicleStateAndSettingList:[[I

.field private final VehicleStateAndSettingListID:I

.field private final ViewTypeBtnListFouce:I

.field private final ViewTypeListNoFouce:I

.field handler:Landroid/os/Handler;

.field private mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

.field private mAppAdapterBtn:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

.field private mArrayValueIndex:I

.field private mContext:Landroid/content/Context;

.field private mCurIndex:I

.field mCurSwitchBtnItem:I

.field private mCurValue:I

.field private mCurindexPress:Z

.field mMyCurListItem:I

.field private mMyDialogView:Landroid/view/View;

.field private mdialogOtherOnclickIndexdata:I

.field mlayoutVehicleInfo:Landroid/view/View;

.field private mlistBtnView:Landroid/widget/ListView;

.field private mlistView:Landroid/widget/ListView;

.field time:J

.field timeValidTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 28
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 30
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingListID:I

    .line 31
    const/4 v2, 0x1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingListID:I

    .line 32
    const/4 v3, 0x2

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayListID:I

    .line 33
    const/4 v4, 0x3

    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingListID:I

    .line 34
    const/4 v5, 0x4

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingListID:I

    .line 35
    const/4 v6, 0x5

    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitListID:I

    .line 36
    const/4 v7, 0x6

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->CarlockListID:I

    .line 37
    const/4 v8, 0x7

    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleMaintenanceListID:I

    .line 38
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoID:I

    .line 39
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoShowID:I

    .line 41
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ViewTypeListNoFouce:I

    .line 42
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ViewTypeBtnListFouce:I

    .line 62
    const/4 v11, -0x1

    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    .line 63
    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurindexPress:Z

    .line 64
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    .line 65
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    .line 67
    const-wide/16 v11, 0x0

    iput-wide v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->time:J

    .line 68
    const/16 v11, 0x16

    new-array v11, v11, [[I

    const/16 v12, 0xc

    new-array v13, v12, [I

    fill-array-data v13, :array_0

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_1

    aput-object v13, v11, v2

    new-array v13, v12, [I

    fill-array-data v13, :array_2

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_3

    aput-object v13, v11, v4

    new-array v13, v12, [I

    fill-array-data v13, :array_4

    aput-object v13, v11, v5

    new-array v13, v12, [I

    fill-array-data v13, :array_5

    aput-object v13, v11, v6

    new-array v13, v12, [I

    fill-array-data v13, :array_6

    aput-object v13, v11, v7

    new-array v13, v12, [I

    fill-array-data v13, :array_7

    aput-object v13, v11, v8

    new-array v13, v12, [I

    fill-array-data v13, :array_8

    aput-object v13, v11, v9

    new-array v13, v12, [I

    fill-array-data v13, :array_9

    aput-object v13, v11, v10

    new-array v13, v12, [I

    fill-array-data v13, :array_a

    const/16 v14, 0xa

    aput-object v13, v11, v14

    new-array v13, v12, [I

    fill-array-data v13, :array_b

    const/16 v15, 0xb

    aput-object v13, v11, v15

    new-array v13, v12, [I

    fill-array-data v13, :array_c

    aput-object v13, v11, v12

    new-array v13, v12, [I

    fill-array-data v13, :array_d

    const/16 v15, 0xd

    aput-object v13, v11, v15

    new-array v13, v12, [I

    fill-array-data v13, :array_e

    const/16 v14, 0xe

    aput-object v13, v11, v14

    new-array v13, v12, [I

    fill-array-data v13, :array_f

    const/16 v18, 0xf

    aput-object v13, v11, v18

    new-array v13, v12, [I

    fill-array-data v13, :array_10

    const/16 v18, 0x10

    aput-object v13, v11, v18

    new-array v13, v12, [I

    fill-array-data v13, :array_11

    const/16 v18, 0x11

    aput-object v13, v11, v18

    new-array v13, v12, [I

    fill-array-data v13, :array_12

    const/16 v18, 0x12

    aput-object v13, v11, v18

    new-array v13, v12, [I

    fill-array-data v13, :array_13

    const/16 v18, 0x13

    aput-object v13, v11, v18

    new-array v13, v12, [I

    fill-array-data v13, :array_14

    const/16 v18, 0x14

    aput-object v13, v11, v18

    new-array v13, v12, [I

    fill-array-data v13, :array_15

    const/16 v18, 0x15

    aput-object v13, v11, v18

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    .line 145
    new-array v11, v15, [[I

    new-array v13, v15, [I

    fill-array-data v13, :array_16

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_17

    aput-object v13, v11, v2

    new-array v13, v15, [I

    fill-array-data v13, :array_18

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_19

    aput-object v13, v11, v4

    new-array v13, v15, [I

    fill-array-data v13, :array_1a

    aput-object v13, v11, v5

    new-array v13, v12, [I

    fill-array-data v13, :array_1b

    aput-object v13, v11, v6

    new-array v13, v12, [I

    fill-array-data v13, :array_1c

    aput-object v13, v11, v7

    new-array v13, v12, [I

    fill-array-data v13, :array_1d

    aput-object v13, v11, v8

    new-array v13, v15, [I

    fill-array-data v13, :array_1e

    aput-object v13, v11, v9

    new-array v13, v12, [I

    fill-array-data v13, :array_1f

    aput-object v13, v11, v10

    new-array v13, v12, [I

    fill-array-data v13, :array_20

    const/16 v17, 0xa

    aput-object v13, v11, v17

    new-array v13, v12, [I

    fill-array-data v13, :array_21

    const/16 v16, 0xb

    aput-object v13, v11, v16

    new-array v13, v12, [I

    fill-array-data v13, :array_22

    aput-object v13, v11, v12

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    .line 191
    new-array v11, v15, [[I

    new-array v13, v12, [I

    fill-array-data v13, :array_23

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_24

    aput-object v13, v11, v2

    new-array v13, v12, [I

    fill-array-data v13, :array_25

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_26

    aput-object v13, v11, v4

    new-array v13, v12, [I

    fill-array-data v13, :array_27

    aput-object v13, v11, v5

    new-array v13, v12, [I

    fill-array-data v13, :array_28

    aput-object v13, v11, v6

    new-array v13, v12, [I

    fill-array-data v13, :array_29

    aput-object v13, v11, v7

    new-array v13, v12, [I

    fill-array-data v13, :array_2a

    aput-object v13, v11, v8

    new-array v13, v12, [I

    fill-array-data v13, :array_2b

    aput-object v13, v11, v9

    new-array v13, v12, [I

    fill-array-data v13, :array_2c

    aput-object v13, v11, v10

    new-array v13, v12, [I

    fill-array-data v13, :array_2d

    const/16 v17, 0xa

    aput-object v13, v11, v17

    new-array v13, v12, [I

    fill-array-data v13, :array_2e

    const/16 v16, 0xb

    aput-object v13, v11, v16

    new-array v13, v12, [I

    fill-array-data v13, :array_2f

    aput-object v13, v11, v12

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    .line 233
    new-array v11, v7, [[I

    new-array v13, v12, [I

    fill-array-data v13, :array_30

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_31

    aput-object v13, v11, v2

    new-array v13, v12, [I

    fill-array-data v13, :array_32

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_33

    aput-object v13, v11, v4

    new-array v13, v12, [I

    fill-array-data v13, :array_34

    aput-object v13, v11, v5

    new-array v13, v12, [I

    fill-array-data v13, :array_35

    aput-object v13, v11, v6

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    .line 255
    new-array v11, v14, [[I

    new-array v13, v12, [I

    fill-array-data v13, :array_36

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_37

    aput-object v13, v11, v2

    new-array v13, v12, [I

    fill-array-data v13, :array_38

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_39

    aput-object v13, v11, v4

    new-array v13, v12, [I

    fill-array-data v13, :array_3a

    aput-object v13, v11, v5

    new-array v13, v12, [I

    fill-array-data v13, :array_3b

    aput-object v13, v11, v6

    new-array v13, v12, [I

    fill-array-data v13, :array_3c

    aput-object v13, v11, v7

    new-array v13, v12, [I

    fill-array-data v13, :array_3d

    aput-object v13, v11, v8

    new-array v13, v12, [I

    fill-array-data v13, :array_3e

    aput-object v13, v11, v9

    new-array v13, v12, [I

    fill-array-data v13, :array_3f

    aput-object v13, v11, v10

    new-array v13, v12, [I

    fill-array-data v13, :array_40

    const/16 v14, 0xa

    aput-object v13, v11, v14

    new-array v13, v12, [I

    fill-array-data v13, :array_41

    const/16 v14, 0xb

    aput-object v13, v11, v14

    new-array v13, v12, [I

    fill-array-data v13, :array_42

    aput-object v13, v11, v12

    new-array v13, v15, [I

    fill-array-data v13, :array_43

    aput-object v13, v11, v15

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    .line 304
    new-array v11, v7, [[I

    new-array v13, v12, [I

    fill-array-data v13, :array_44

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_45

    aput-object v13, v11, v2

    new-array v13, v12, [I

    fill-array-data v13, :array_46

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_47

    aput-object v13, v11, v4

    new-array v13, v12, [I

    fill-array-data v13, :array_48

    aput-object v13, v11, v5

    new-array v13, v12, [I

    fill-array-data v13, :array_49

    aput-object v13, v11, v6

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    .line 332
    new-array v11, v5, [[I

    new-array v13, v12, [I

    fill-array-data v13, :array_4a

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_4b

    aput-object v13, v11, v2

    new-array v13, v12, [I

    fill-array-data v13, :array_4c

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_4d

    aput-object v13, v11, v4

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->CarlockList:[[I

    .line 349
    new-array v11, v6, [[I

    new-array v13, v12, [I

    fill-array-data v13, :array_4e

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_4f

    aput-object v13, v11, v2

    new-array v13, v12, [I

    fill-array-data v13, :array_50

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_51

    aput-object v13, v11, v4

    new-array v13, v12, [I

    fill-array-data v13, :array_52

    aput-object v13, v11, v5

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleMaintenanceList:[[I

    .line 370
    new-array v11, v7, [[I

    new-array v13, v12, [I

    fill-array-data v13, :array_53

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_54

    aput-object v13, v11, v2

    new-array v13, v12, [I

    fill-array-data v13, :array_55

    aput-object v13, v11, v3

    new-array v13, v12, [I

    fill-array-data v13, :array_56

    aput-object v13, v11, v4

    new-array v13, v12, [I

    fill-array-data v13, :array_57

    aput-object v13, v11, v5

    new-array v13, v12, [I

    fill-array-data v13, :array_58

    aput-object v13, v11, v6

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    .line 398
    new-array v11, v4, [[I

    new-array v13, v12, [I

    fill-array-data v13, :array_59

    aput-object v13, v11, v1

    new-array v13, v12, [I

    fill-array-data v13, :array_5a

    aput-object v13, v11, v2

    new-array v12, v12, [I

    fill-array-data v12, :array_5b

    aput-object v12, v11, v3

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoShowList:[[I

    .line 411
    new-array v10, v10, [[I

    new-array v11, v8, [I

    fill-array-data v11, :array_5c

    aput-object v11, v10, v1

    new-array v11, v8, [I

    fill-array-data v11, :array_5d

    aput-object v11, v10, v2

    new-array v2, v8, [I

    fill-array-data v2, :array_5e

    aput-object v2, v10, v3

    new-array v2, v8, [I

    fill-array-data v2, :array_5f

    aput-object v2, v10, v4

    new-array v2, v8, [I

    fill-array-data v2, :array_60

    aput-object v2, v10, v5

    new-array v2, v8, [I

    fill-array-data v2, :array_61

    aput-object v2, v10, v6

    new-array v2, v8, [I

    fill-array-data v2, :array_62

    aput-object v2, v10, v7

    new-array v2, v8, [I

    fill-array-data v2, :array_63

    aput-object v2, v10, v8

    new-array v2, v8, [I

    fill-array-data v2, :array_64

    aput-object v2, v10, v9

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->SetBtnList:[[I

    .line 444
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurSwitchBtnItem:I

    .line 445
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyCurListItem:I

    .line 446
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlayoutVehicleInfo:Landroid/view/View;

    .line 448
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    .line 449
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    .line 450
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    .line 451
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    .line 452
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    .line 502
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->timeValidTask:Ljava/lang/Runnable;

    .line 749
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$4;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->handler:Landroid/os/Handler;

    .line 1385
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f080753
        0x7f0f009c
        0x1
        0x8a
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0181
        0x0
        0x8a
        0x10
        0x0
        0x2
        0x7f0f00da
        0x7f0f0008
        0x7f0f06a8
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x7f080753
        0x7f0f08cd
        0x0
        0x8a
        0x60
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0675
        0x0
        0x8a
        0x61
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0043
        0x0
        0x8a
        0x62
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x7f080753
        0x7f0f083e
        0x0
        0x8a
        0x63
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0569
        0x0
        0x8a
        0x64
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x7f080753
        0x7f0f009d
        0x0
        0x8a
        0xab
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0034
        0x0
        0x8a
        0xb0
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0012
        0x0
        0x8a
        0xb1
        0x0
        0x3
        0x7f0f0948
        0x7f0f195f
        0x7f0f294a
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x7f080753
        0x7f0f001d
        0x0
        0x8a
        0xb2
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x7f080753
        0x7f0f00a5
        0x0
        0x8a
        0xb3
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0041
        0x0
        0x8a
        0xa7
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x7f080753
        0x7f0f055f
        0x0
        0x8a
        0xa9
        0x0
        0x3
        0x7f0f0948
        0x7f0f195f
        0x7f0f294a
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0023
        0x0
        0x8a
        0xc7
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0161
        0x0
        0x8a
        0xc1
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0568
        0x0
        0x8a
        0xc2
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x7f080753
        0x7f0f004c
        0x0
        0x8a
        0xc3
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x7f080753
        0x7f0f06a3
        0x0
        0x8a
        0xc4
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x7f080753
        0x7f0f0152
        0x0
        0x8a
        0xc5
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 4
        0x0
        0x7f080753
        0x7f0f06ab
        0x0
        0x8a
        0xc6
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x7f080753
        0x7f0f01b8
        0x0
        0x8a
        0xc8
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_16
    .array-data 4
        0x0
        0x7f080760
        0x7f0f08ae
        0x0
        0x8a
        0x20
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
        0x0
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x7f080760
        0x7f0f08af
        0x1
        0x8a
        0x21
        0x0
        0x1
        0x1
        0x0
        0x0
        0x0
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x7f080760
        0x7f0f064c
        0x0
        0x8a
        0x30
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
        0x0
    .end array-data

    :array_19
    .array-data 4
        0x0
        0x7f080760
        0x7f0f015c
        0x0
        0x8a
        0x38
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_1a
    .array-data 4
        0x0
        0x7f080760
        0x7f0f000b
        0x0
        0x8a
        0x39
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
        0x0
    .end array-data

    :array_1b
    .array-data 4
        0x0
        0x7f080760
        0x7f0f0882
        0x0
        0x8a
        0x31
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_1c
    .array-data 4
        0x0
        0x7f080760
        0x7f0f0007
        0x0
        0x8a
        0x33
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_1d
    .array-data 4
        0x0
        0x7f080760
        0x7f0f0006
        0x0
        0x8a
        0x32
        0x0
        0x3
        0x7f0f08b5
        0x7f0f208f
        0x7f0f10e8
        0x0
    .end array-data

    :array_1e
    .array-data 4
        0x0
        0x7f080760
        0x7f0f0005
        0x0
        0x8a
        0x34
        0x0
        0x5
        0x7f0f06a1
        0x7f0f089e
        0x7f0f0699
        0x7f0f007e
        0x7f0f1947
    .end array-data

    :array_1f
    .array-data 4
        0x0
        0x7f080760
        0x7f0f01d8
        0x0
        0x8a
        0x35
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_20
    .array-data 4
        0x0
        0x7f080760
        0x7f0f027a
        0x0
        0x8a
        0x36
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_21
    .array-data 4
        0x0
        0x7f080760
        0x7f0f0133
        0x0
        0x8a
        0x37
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_22
    .array-data 4
        0x0
        0x7f080760
        0x7f0f08db
        0x0
        0x8a
        0x22
        0x1
        0x1
        0x7f0f08dc
        0x0
        0x0
        0x0
    .end array-data

    :array_23
    .array-data 4
        0x0
        0x7f080755
        0x7f0f00fc
        0x0
        0x8a
        0x80
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_24
    .array-data 4
        0x0
        0x7f080755
        0x7f0f0052
        0x0
        0x8a
        0x81
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_25
    .array-data 4
        0x0
        0x7f080755
        0x7f0f00f6
        0x0
        0x8a
        0x82
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_26
    .array-data 4
        0x0
        0x7f080755
        0x7f0f01a6
        0x0
        0x8a
        0x83
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_27
    .array-data 4
        0x0
        0x7f080755
        0x7f0f0908
        0x0
        0x8a
        0x84
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_28
    .array-data 4
        0x0
        0x7f080755
        0x7f0f0135
        0x0
        0x8a
        0x85
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_29
    .array-data 4
        0x0
        0x7f080755
        0x7f0f0053
        0x0
        0x8a
        0x86
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_2a
    .array-data 4
        0x0
        0x7f080755
        0x7f0f0130
        0x0
        0x8a
        0x87
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_2b
    .array-data 4
        0x0
        0x7f080755
        0x7f0f08b0
        0x0
        0x8a
        0x88
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_2c
    .array-data 4
        0x0
        0x7f080755
        0x7f0f06e5
        0x0
        0x8a
        0x89
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_2d
    .array-data 4
        0x0
        0x7f080755
        0x7f0f0868
        0x0
        0x8a
        0x8a
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_2e
    .array-data 4
        0x0
        0x7f080755
        0x7f0f0867
        0x0
        0x8a
        0x8b
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_2f
    .array-data 4
        0x0
        0x7f080755
        0x7f0f0886
        0x0
        0x8a
        0xa1
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_30
    .array-data 4
        0x0
        0x7f08075e
        0x7f0f0009
        0x0
        0x8a
        0x40
        0x0
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_31
    .array-data 4
        0x0
        0x7f08075e
        0x7f0f027d
        0x1
        0x8a
        0x41
        0x0
        0x1
        0x2
        0x0
        0x0
        0x0
    .end array-data

    :array_32
    .array-data 4
        0x0
        0x7f08075e
        0x7f0f027c
        0x1
        0x8a
        0x42
        0x0
        0x1
        0x3
        0x0
        0x0
        0x0
    .end array-data

    :array_33
    .array-data 4
        0x0
        0x7f08075e
        0x7f0f083b
        0x1
        0x8a
        0x43
        0x0
        0x1
        0x4
        0x0
        0x0
        0x0
    .end array-data

    :array_34
    .array-data 4
        0x0
        0x7f08075e
        0x7f0f083a
        0x1
        0x8a
        0x44
        0x0
        0x1
        0x5
        0x0
        0x0
        0x0
    .end array-data

    :array_35
    .array-data 4
        0x0
        0x7f08075e
        0x7f0f015b
        0x0
        0x8a
        0x46
        0x0
        0x2
        0x7f0f00da
        0x7f0f06de
        0x0
        0x0
    .end array-data

    :array_36
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0662
        0x0
        0x8a
        0x50
        0x0
        0x3
        0x7f0f000d
        0x7f0f08ed
        0x7f0f012e
        0x0
    .end array-data

    :array_37
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0037
        0x0
        0x8a
        0x51
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_38
    .array-data 4
        0x0
        0x7f080756
        0x7f0f064d
        0x0
        0x8a
        0x52
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_39
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0577
        0x1
        0x8a
        0x53
        0x0
        0x1
        0x6
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_3a
    .array-data 4
        0x0
        0x7f080756
        0x7f0f00e2
        0x1
        0x8a
        0x54
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
    .end array-data

    :array_3b
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0656
        0x1
        0x8a
        0x55
        0x0
        0x1
        0x8
        0x0
        0x0
        0x0
    .end array-data

    :array_3c
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0907
        0x0
        0x8a
        0x58
        0x0
        0x2
        0x7f0f0168
        0x7f0f0167
        0x0
        0x0
    .end array-data

    :array_3d
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0153
        0x1
        0x8a
        0x56
        0x0
        0x1
        0x9
        0x0
        0x0
        0x0
    .end array-data

    :array_3e
    .array-data 4
        0x0
        0x7f080756
        0x7f0f01d9
        0x1
        0x8a
        0x57
        0x0
        0x1
        0xa
        0x0
        0x0
        0x0
    .end array-data

    :array_3f
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0170
        0x0
        0x8a
        0x5a
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_40
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0171
        0x0
        0x8a
        0x59
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_41
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0151
        0x1
        0x8a
        0x5b
        0x0
        0x1
        0xb
        0x0
        0x0
        0x0
    .end array-data

    :array_42
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0126
        0x0
        0x8a
        0x5c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_43
    .array-data 4
        0x0
        0x7f080756
        0x7f0f0668
        0x0
        0x8a
        0x5e
        0x0
        0x5
        0x7f0f00da
        0x7f0f065e
        0x7f0f065f
        0x7f0f0660
        0x7f0f0661
    .end array-data

    :array_44
    .array-data 4
        0x0
        0x7f080761
        0x7f0f0916
        0x0
        0x8a
        0x90
        0x0
        0x2
        0x7f0f1808
        0x7f0f196f
        0x0
        0x0
    .end array-data

    :array_45
    .array-data 4
        0x0
        0x7f080761
        0x7f0f091e
        0x0
        0x8a
        0x91
        0x0
        0x2
        0x7f0f0644
        0x7f0f19be
        0x0
        0x0
    .end array-data

    :array_46
    .array-data 4
        0x0
        0x7f080761
        0x7f0f091f
        0x0
        0x8a
        0x92
        0x0
        0x2
        0x7f0f00a3
        0x7f0f01ca
        0x0
        0x0
    .end array-data

    :array_47
    .array-data 4
        0x0
        0x7f080761
        0x7f0f0920
        0x0
        0x8a
        0x93
        0x0
        0x3
        0x7f0f0645
        0x7f0f120e
        0x7f0f120f
        0x0
    .end array-data

    :array_48
    .array-data 4
        0x0
        0x7f080761
        0x7f0f0915
        0x0
        0x8a
        0x94
        0x0
        0x4
        0x7f0f19bc
        0x7f0f0646
        0x7f0f19bd
        0x7f0f1809
    .end array-data

    :array_49
    .array-data 4
        0x0
        0x7f080761
        0x7f0f091d
        0x0
        0x8a
        0x95
        0x0
        0x3
        0x7f0f0ab9
        0x7f0f1bd9
        0x7f0f17ce
        0x0
    .end array-data

    :array_4a
    .array-data 4
        0x0
        0x7f08075a
        0x7f0f00ee
        0x0
        0x8a
        0x70
        0x0
        0x3
        0x7f0f00da
        0x7f0f0162
        0x7f0f0024
        0x0
    .end array-data

    :array_4b
    .array-data 4
        0x0
        0x7f08075a
        0x7f0f0156
        0x0
        0x8a
        0x71
        0x0
        0x3
        0x7f0f06e8
        0x7f0f0934
        0x7f0f0022
        0x0
    .end array-data

    :array_4c
    .array-data 4
        0x0
        0x7f08075a
        0x7f0f003c
        0x0
        0x8a
        0x72
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_4d
    .array-data 4
        0x0
        0x7f08075a
        0x7f0f056e
        0x0
        0x8a
        0x73
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
        0x0
        0x0
    .end array-data

    :array_4e
    .array-data 4
        0x0
        0x7f08075b
        0x7f0f0932
        0x2
        0xc6
        0x10
        0x0
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_4f
    .array-data 4
        0x0
        0x7f08075b
        0x7f0f00aa
        0x2
        0xc6
        0x10
        0x1
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_50
    .array-data 4
        0x0
        0x7f08075b
        0x7f0f00ab
        0x2
        0xc6
        0x10
        0x0
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_51
    .array-data 4
        0x0
        0x7f08075b
        0x7f0f085d
        0x2
        0xc6
        0x10
        0x1
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_52
    .array-data 4
        0x0
        0x7f08075b
        0x7f0f085a
        0x2
        0xc6
        0x10
        0x0
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_53
    .array-data 4
        0x0
        0x7f080754
        0x7f0f02d4
        0x1
        0x90
        0x1
        0x1
        0x1
        0xc
        0x0
        0x0
        0x0
    .end array-data

    :array_54
    .array-data 4
        0x0
        0x7f080754
        0x7f0f016e
        0x0
        0x90
        0x3
        0x0
        0x3
        0x7f0f08b5
        0x7f0f208f
        0x7f0f10e8
        0x0
    .end array-data

    :array_55
    .array-data 4
        0x0
        0x7f080754
        0x7f0f0166
        0x0
        0x90
        0x4
        0x0
        0x3
        0x7f0f08b5
        0x7f0f208f
        0x7f0f10e8
        0x0
    .end array-data

    :array_56
    .array-data 4
        0x0
        0x7f080754
        0x7f0f09b5
        0x0
        0x90
        0x8
        0x0
        0x2
        0x7f0f08b5
        0x7f0f10e8
        0x0
        0x0
    .end array-data

    :array_57
    .array-data 4
        0x0
        0x7f080754
        0x7f0f08be
        0x0
        0x90
        0x6
        0x0
        0x2
        0x7f0f08b5
        0x7f0f208f
        0x0
        0x0
    .end array-data

    :array_58
    .array-data 4
        0x0
        0x7f080754
        0x7f0f086f
        0x0
        0x90
        0xc
        0x1
        0x1
        0x7f0f086f
        0x0
        0x0
        0x0
    .end array-data

    :array_59
    .array-data 4
        0x0
        0x7f080754
        0x7f0f06e4
        0x2
        0xc6
        0x10
        0x0
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_5a
    .array-data 4
        0x0
        0x7f080754
        0x7f0f0947
        0x2
        0xc6
        0x10
        0x0
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_5b
    .array-data 4
        0x0
        0x7f080754
        0x7f0f08f0
        0x2
        0xc6
        0x10
        0x0
        0x2
        0x7f0f00da
        0x7f0f0008
        0x0
        0x0
    .end array-data

    :array_5c
    .array-data 4
        0x1
        0x7f080753
        0x7f0f0935
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5d
    .array-data 4
        0x1
        0x7f080760
        0x7f0f08f1
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5e
    .array-data 4
        0x1
        0x7f080755
        0x7f0f06ab
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5f
    .array-data 4
        0x1
        0x7f08075e
        0x7f0f0568
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_60
    .array-data 4
        0x1
        0x7f080756
        0x7f0f004c
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_61
    .array-data 4
        0x1
        0x7f080761
        0x7f0f2a3b
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_62
    .array-data 4
        0x1
        0x7f08075a
        0x7f0f00a1
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_63
    .array-data 4
        0x1
        0x7f08075b
        0x7f0f0933
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_64
    .array-data 4
        0x1
        0x7f080754
        0x7f0f02d3
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapterBtn:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initListData()V

    return-void
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->isValid()V

    return-void
.end method

.method static synthetic access$302(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;
    .param p1, "x1"    # I

    .line 28
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    return p1
.end method

.method static synthetic access$402(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;
    .param p1, "x1"    # Z

    .line 28
    iput-boolean p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurindexPress:Z

    return p1
.end method

.method static synthetic access$502(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;
    .param p1, "x1"    # I

    .line 28
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    return p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    return v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;
    .param p1, "x1"    # I

    .line 28
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    return p1
.end method

.method static synthetic access$908(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I
    .locals 2
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 28
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    return v0
.end method

.method static synthetic access$912(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;
    .param p1, "x1"    # I

    .line 28
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    return v0
.end method

.method private initDataBtn()V
    .locals 4

    .line 722
    const v0, 0x7f090e5c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlistBtnView:Landroid/widget/ListView;

    .line 724
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->SetBtnList:[[I

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapterBtn:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 726
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlistBtnView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlistBtnView:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 747
    return-void
.end method

.method private initListData()V
    .locals 5

    .line 544
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    .line 545
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    .line 546
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurindexPress:Z

    .line 547
    const v1, 0x7f090e5e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlistView:Landroid/widget/ListView;

    .line 548
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurSwitchBtnItem:I

    const/4 v2, 0x6

    const/16 v3, 0xd

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    .line 593
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    const/16 v3, 0x13

    invoke-direct {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 595
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    goto/16 :goto_0

    .line 589
    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSomeEx(Z)V

    .line 590
    goto/16 :goto_0

    .line 584
    :pswitch_1
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 586
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    .line 587
    goto :goto_0

    .line 581
    :pswitch_2
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    .line 582
    goto :goto_0

    .line 574
    :pswitch_3
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->CarlockList:[[I

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 576
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    .line 577
    goto :goto_0

    .line 570
    :pswitch_4
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    invoke-direct {v0, v1, v3, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 571
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    .line 572
    goto :goto_0

    .line 565
    :pswitch_5
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    invoke-direct {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 567
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    .line 568
    goto :goto_0

    .line 555
    :pswitch_6
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    invoke-direct {v0, v1, v3, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 557
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    .line 558
    goto :goto_0

    .line 560
    :pswitch_7
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    invoke-direct {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 562
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    .line 563
    goto :goto_0

    .line 550
    :pswitch_8
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;-><init>(Landroid/content/Context;[[II)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    .line 552
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->ShowSome(Z)V

    .line 553
    nop

    .line 599
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlistView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlistView:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 610
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isValid()V
    .locals 10

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 615
    .local v0, "curtimes":J
    iget-wide v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->time:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5dc

    cmp-long v2, v2, v4

    if-ltz v2, :cond_7

    .line 616
    iget-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurindexPress:Z

    if-eqz v2, :cond_7

    .line 617
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurindexPress:Z

    .line 618
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurSwitchBtnItem:I

    const/16 v4, 0x9

    const/16 v5, 0x1388

    const/16 v6, 0x14

    const/16 v7, 0x31

    const v8, 0x7f0f00fd

    const/4 v9, -0x1

    packed-switch v3, :pswitch_data_0

    .line 702
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    if-le v3, v9, :cond_7

    const/16 v4, 0xd

    if-gt v3, v4, :cond_7

    .line 703
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v3, v4, v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v3, v3, v4

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    if-ne v3, v4, :cond_6

    .line 704
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 705
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 704
    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    .line 706
    .local v3, "toast":Landroid/widget/Toast;
    invoke-virtual {v3, v7, v2, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 708
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 699
    .end local v3    # "toast":Landroid/widget/Toast;
    :pswitch_0
    goto/16 :goto_1

    .line 697
    :pswitch_1
    goto/16 :goto_1

    .line 681
    :pswitch_2
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    if-le v3, v9, :cond_7

    .line 682
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->CarlockList:[[I

    aget-object v3, v4, v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v3, v3, v4

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    if-ne v3, v4, :cond_0

    .line 683
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 684
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 683
    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    .line 685
    .restart local v3    # "toast":Landroid/widget/Toast;
    invoke-virtual {v3, v7, v2, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 687
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 689
    .end local v3    # "toast":Landroid/widget/Toast;
    :cond_0
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    goto/16 :goto_1

    .line 669
    :pswitch_3
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    if-le v3, v9, :cond_7

    .line 670
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v3, v4, v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v3, v3, v4

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    if-ne v3, v4, :cond_1

    .line 671
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 672
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 671
    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    .line 673
    .restart local v3    # "toast":Landroid/widget/Toast;
    invoke-virtual {v3, v7, v2, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 675
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 677
    .end local v3    # "toast":Landroid/widget/Toast;
    :cond_1
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    goto/16 :goto_1

    .line 657
    :pswitch_4
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    if-le v3, v9, :cond_7

    .line 658
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v3, v4, v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v3, v3, v4

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    if-ne v3, v4, :cond_2

    .line 659
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 660
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 659
    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    .line 661
    .restart local v3    # "toast":Landroid/widget/Toast;
    invoke-virtual {v3, v7, v2, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 663
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 665
    .end local v3    # "toast":Landroid/widget/Toast;
    :cond_2
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    goto/16 :goto_1

    .line 633
    :pswitch_5
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    if-le v3, v9, :cond_7

    if-gt v3, v4, :cond_7

    .line 634
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v3, v4, v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v3, v3, v4

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    if-ne v3, v4, :cond_3

    .line 635
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 636
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 635
    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    .line 637
    .restart local v3    # "toast":Landroid/widget/Toast;
    invoke-virtual {v3, v7, v2, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 639
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 641
    .end local v3    # "toast":Landroid/widget/Toast;
    :cond_3
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    goto :goto_1

    .line 645
    :pswitch_6
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    if-le v3, v9, :cond_7

    if-gt v3, v4, :cond_7

    .line 646
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v3, v4, v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v3, v3, v4

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    if-ne v3, v4, :cond_4

    .line 647
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 648
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 647
    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    .line 649
    .restart local v3    # "toast":Landroid/widget/Toast;
    invoke-virtual {v3, v7, v2, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 651
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 653
    .end local v3    # "toast":Landroid/widget/Toast;
    :cond_4
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    goto :goto_1

    .line 620
    :pswitch_7
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    if-le v3, v9, :cond_7

    const/16 v4, 0xb

    if-gt v3, v4, :cond_7

    .line 621
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v3, v4, v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v3, v3, v4

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    if-ne v3, v4, :cond_5

    .line 622
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 623
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 622
    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    .line 624
    .restart local v3    # "toast":Landroid/widget/Toast;
    invoke-virtual {v3, v7, v2, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 626
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 628
    .end local v3    # "toast":Landroid/widget/Toast;
    :cond_5
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    goto :goto_1

    .line 710
    :cond_6
    :goto_0
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    .line 719
    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 874
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->isVisible()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 875
    return-void
.end method

.method public Refresh(IIZ)V
    .locals 16
    .param p1, "type"    # I
    .param p2, "canID"    # I
    .param p3, "isVisable"    # Z

    .line 878
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-nez v1, :cond_0

    .line 879
    return-void

    .line 881
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 882
    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    .line 883
    .local v1, "data":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;
    const/16 v2, 0xd

    const/16 v3, 0xa

    const/16 v4, 0xb

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/16 v8, 0xc

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_3

    .line 1088
    :sswitch_0
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v7, v9, v7

    iget v9, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v10, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CarReadarVol:B

    aput v10, v7, v9

    .line 1089
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v6, v7, v6

    iget v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v9, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AutoAQS:B

    aput v9, v6, v7

    .line 1090
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v5, v6, v5

    iget v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v7, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AirAcProfile:B

    aput v7, v5, v6

    .line 1091
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v3, v5, v3

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v6, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AirSwitch:B

    aput v6, v3, v5

    .line 1092
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v3, v3, v4

    iget v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChairSWSyncHeating:B

    aput v5, v3, v4

    .line 1093
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v3, v3, v8

    iget v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->mAutoWindscreenHeating:B

    aput v5, v3, v4

    .line 1094
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v2, v3, v2

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->mHeatLevel:B

    aput v4, v2, v3

    .line 1096
    goto/16 :goto_3

    .line 1085
    :sswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v8

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_SeatKeyMatching:B

    aput v4, v2, v3

    .line 1086
    goto/16 :goto_3

    .line 1073
    :sswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v2, v2, v13

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitDistance:B

    aput v4, v2, v3

    .line 1074
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v2, v2, v15

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitSpeed:B

    aput v4, v2, v3

    .line 1075
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v2, v2, v14

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitTemp:B

    aput v4, v2, v3

    .line 1076
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v2, v2, v12

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitVolm:B

    aput v4, v2, v3

    .line 1077
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v2, v2, v11

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitConsum:B

    aput v4, v2, v3

    .line 1078
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v2, v2, v10

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitPress:B

    aput v4, v2, v3

    .line 1079
    iget-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitSpeed:B

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_SpeedUnit:B

    .line 1080
    iget-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitSpeed:B

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setUnit(I)V

    .line 1083
    goto/16 :goto_3

    .line 1061
    :sswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v13

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CurConsum:B

    aput v4, v2, v3

    .line 1062
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v15

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AverConsum:B

    aput v4, v2, v3

    .line 1063
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v14

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CovenienceConsum:B

    aput v4, v2, v3

    .line 1064
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v12

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_EcoTips:B

    aput v4, v2, v3

    .line 1065
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v11

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTime:B

    aput v4, v2, v3

    .line 1066
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v10

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Distance:B

    aput v4, v2, v3

    .line 1067
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v9

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AverSpeed:B

    aput v4, v2, v3

    .line 1068
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v7

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DigSpeedDisPlay:B

    aput v4, v2, v3

    .line 1069
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v6

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_SpeedWarningDisplay:B

    aput v4, v2, v3

    .line 1070
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->MultifunctionalDisplayList:[[I

    aget-object v2, v2, v5

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_OilTempeture:B

    aput v4, v2, v3

    .line 1071
    goto/16 :goto_3

    .line 1055
    :sswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->CarlockList:[[I

    aget-object v2, v2, v13

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvOpen:B

    aput v4, v2, v3

    .line 1056
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->CarlockList:[[I

    aget-object v2, v2, v15

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DoorUnlock:B

    aput v4, v2, v3

    .line 1057
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->CarlockList:[[I

    aget-object v2, v2, v14

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AutoLock:B

    aput v4, v2, v3

    .line 1058
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->CarlockList:[[I

    aget-object v2, v2, v12

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_InductiveTrunk:B

    aput v4, v2, v3

    .line 1059
    goto/16 :goto_3

    .line 958
    :sswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 959
    iget-object v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CarNoInfo:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 960
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CarNoInfo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 963
    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    .line 964
    .local v2, "string":Ljava/lang/CharSequence;
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    const-string v4, "--"

    if-eqz v3, :cond_4

    .line 965
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDaysUnit:B

    if-nez v3, :cond_2

    .line 966
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 967
    :cond_2
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDaysUnit:B

    if-ne v3, v15, :cond_3

    .line 968
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f013f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDays:I

    .line 969
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 970
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 971
    :cond_3
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDaysUnit:B

    if-ne v3, v14, :cond_4

    .line 973
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f00ad

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDays:I

    .line 974
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 975
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 979
    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    const v5, 0x7f0f196f

    const v6, 0x7f0f1808

    if-eqz v3, :cond_9

    .line 980
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDisUnit:B

    if-nez v3, :cond_5

    .line 981
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 982
    :cond_5
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDisUnit:B

    if-ne v3, v15, :cond_7

    .line 983
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolDisUnit:B

    const v7, 0x7f0f013e

    if-nez v3, :cond_6

    .line 984
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 985
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecDistance:I

    .line 986
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 987
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 985
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 988
    :cond_6
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolDisUnit:B

    if-ne v3, v15, :cond_9

    .line 989
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 990
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecDistance:I

    .line 991
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 992
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 990
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 994
    :cond_7
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDisUnit:B

    if-ne v3, v14, :cond_9

    .line 995
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolDisUnit:B

    const v7, 0x7f0f00ac

    if-nez v3, :cond_8

    .line 996
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 997
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecDistance:I

    .line 998
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 999
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 997
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1000
    :cond_8
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolDisUnit:B

    if-ne v3, v15, :cond_9

    .line 1001
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1002
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecDistance:I

    .line 1003
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 1004
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1002
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1009
    :cond_9
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    .line 1010
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDayUnit:B

    if-nez v3, :cond_a

    .line 1011
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1012
    :cond_a
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDayUnit:B

    if-ne v3, v15, :cond_b

    .line 1013
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f013d

    .line 1014
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDay:I

    .line 1015
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1014
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1016
    :cond_b
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDayUnit:B

    if-ne v3, v14, :cond_c

    .line 1017
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f085c

    .line 1018
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDay:I

    .line 1019
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1018
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    :cond_c
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    .line 1025
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDisUnit:B

    if-nez v3, :cond_d

    .line 1026
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 1027
    :cond_d
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDisUnit:B

    if-ne v3, v15, :cond_f

    .line 1028
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeDisUnit:B

    const v4, 0x7f0f0140

    if-nez v3, :cond_e

    .line 1029
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDis:I

    .line 1031
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1032
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1030
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 1033
    :cond_e
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeDisUnit:B

    if-ne v3, v15, :cond_12

    .line 1034
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1035
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDis:I

    .line 1036
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1037
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1035
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 1039
    :cond_f
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDisUnit:B

    if-ne v3, v14, :cond_12

    .line 1040
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeDisUnit:B

    const v4, 0x7f0f085b

    if-nez v3, :cond_10

    .line 1041
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDis:I

    .line 1043
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1044
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1042
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 1045
    :cond_10
    iget-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeDisUnit:B

    if-ne v3, v15, :cond_12

    .line 1046
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1047
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDis:I

    .line 1048
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1049
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1047
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 951
    .end local v2    # "string":Ljava/lang/CharSequence;
    :sswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v2, v2, v14

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_SynAdjust:B

    aput v4, v2, v3

    .line 952
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v2, v2, v12

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Lowerrever:B

    aput v4, v2, v3

    .line 953
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v2, v2, v11

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AutoWiping:B

    aput v4, v2, v3

    .line 954
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v2, v2, v10

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RearWindowWip:B

    aput v4, v2, v3

    .line 955
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v2, v2, v9

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Incarrearviewmirrorinsidethefold:B

    aput v4, v2, v3

    .line 956
    goto/16 :goto_3

    .line 943
    :sswitch_7
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v3, v2

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_IncarLightingColorSelection:B

    aput v5, v2, v3

    .line 946
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v4

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DomeLightControlLighting:B

    aput v4, v2, v3

    .line 949
    goto/16 :goto_3

    .line 932
    :sswitch_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v9

    iget v9, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v10, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelMode:B

    aput v10, v2, v9

    .line 935
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v7

    iget v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v9, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DoorEnvLight:B

    aput v9, v2, v7

    .line 936
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v6

    iget v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v7, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_FootEnvLight:B

    aput v7, v2, v6

    .line 937
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v5

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v6, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Dynamicheadlightfollowup:B

    aput v6, v2, v5

    .line 938
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v3

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Dynamiclightauxiliary:B

    aput v5, v2, v3

    .line 939
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v4

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DomeLightControlLighting:B

    aput v4, v2, v3

    .line 940
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v8

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DaytimeRunningLight:B

    aput v4, v2, v3

    .line 941
    goto/16 :goto_3

    .line 920
    :sswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v13

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_LightFuZu:B

    aput v4, v2, v3

    .line 921
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v15

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AutoHeadLight:B

    aput v4, v2, v3

    .line 922
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v14

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_LaneChangeLight:B

    aput v4, v2, v3

    .line 923
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v12

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_InstrumentLight:B

    aput v4, v2, v3

    .line 924
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v11

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ComeHomeFun:B

    aput v4, v2, v3

    .line 925
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v10

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_LeaveHomeFun:B

    aput v4, v2, v3

    .line 926
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v9

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelMode:B

    aput v4, v2, v3

    .line 927
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v2, v2, v8

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DaytimeRunningLight:B

    aput v4, v2, v3

    .line 930
    goto/16 :goto_3

    .line 911
    :sswitch_a
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v2, v2, v13

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ActiveAuto:B

    aput v4, v2, v3

    .line 912
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v2, v2, v15

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_FrontVol:B

    aput v4, v2, v3

    .line 913
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v2, v2, v14

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_FrontToneSet:B

    aput v4, v2, v3

    .line 914
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v2, v2, v12

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RearVol:B

    aput v4, v2, v3

    .line 915
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v2, v2, v11

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RearToneSet:B

    aput v4, v2, v3

    .line 916
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v2, v2, v10

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DriveAid:B

    aput v4, v2, v3

    .line 917
    goto/16 :goto_3

    .line 895
    :sswitch_b
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v14

    iget v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v14, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_LaneAssist:B

    aput v14, v2, v8

    .line 896
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v12

    iget v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v12, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DriveAlertSys:B

    aput v12, v2, v8

    .line 897
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v10

    iget v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v10, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_SafeWarnSys:B

    aput v10, v2, v8

    .line 899
    iget-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AcConSysPro:B

    const/4 v8, -0x1

    if-ne v2, v8, :cond_11

    .line 900
    iput-byte v13, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AcConSysPro:B

    .line 902
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v11

    iget v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v10, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Adaptivelaneorientation:B

    aput v10, v2, v8

    .line 903
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v9

    iget v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v9, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AcConSysPro:B

    aput v9, v2, v8

    .line 904
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v7

    iget v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v8, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AcConSysSelDis:B

    aput v8, v2, v7

    .line 905
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v6

    iget v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v7, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AcConSysDis:B

    aput v7, v2, v6

    .line 906
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v5

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v6, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_FontAssSys:B

    aput v6, v2, v5

    .line 907
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v3

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_FrontAssWarn:B

    aput v5, v2, v3

    .line 908
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v4

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_FrontAssDis:B

    aput v4, v2, v3

    .line 909
    goto :goto_3

    .line 891
    :sswitch_c
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v13

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_SpeedWarning:B

    aput v4, v2, v3

    .line 892
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v2, v2, v15

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-short v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_SpeedWarningData:S

    aput v4, v2, v3

    .line 893
    goto :goto_3

    .line 1116
    :sswitch_d
    goto :goto_3

    .line 1098
    :sswitch_e
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    aget-object v2, v2, v13

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDriveMode:B

    aput v4, v2, v3

    .line 1100
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    aget-object v2, v2, v15

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDynamicHeadlightSet:B

    aput v4, v2, v3

    .line 1101
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    aget-object v2, v2, v14

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDrivingDeviceSet:B

    aput v4, v2, v3

    .line 1104
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    aget-object v2, v2, v12

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bAirSet:B

    aput v4, v2, v3

    .line 1105
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    aget-object v2, v2, v11

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bSteeringSet:B

    aput v4, v2, v3

    .line 1112
    goto :goto_3

    .line 888
    :sswitch_f
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v2, v2, v15

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ESCSystem:B

    aput v4, v2, v3

    .line 889
    goto :goto_3

    .line 885
    :sswitch_10
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v2, v2, v13

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    iget-byte v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CarLanguage:B

    aput v4, v2, v3

    .line 886
    nop

    .line 1120
    :cond_12
    :goto_3
    if-eqz p3, :cond_13

    .line 1121
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->notifyDataSetInvalidated()V

    .line 1123
    :cond_13
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x10 -> :sswitch_f
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x30 -> :sswitch_b
        0x40 -> :sswitch_a
        0x50 -> :sswitch_9
        0x51 -> :sswitch_8
        0x52 -> :sswitch_7
        0x60 -> :sswitch_6
        0x63 -> :sswitch_5
        0x70 -> :sswitch_4
        0x80 -> :sswitch_3
        0x90 -> :sswitch_2
        0xb0 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method public RefreshAll()V
    .locals 2

    .line 1126
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1127
    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1128
    const/16 v1, 0x17

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1129
    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1130
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1131
    const/16 v1, 0x40

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1132
    const/16 v1, 0x50

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1133
    const/16 v1, 0x51

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1134
    const/16 v1, 0x52

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1135
    const/16 v1, 0x60

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1136
    const/16 v1, 0x63

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1137
    const/16 v1, 0x70

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1138
    const/16 v1, 0x80

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1139
    const/16 v1, 0x90

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1140
    const/16 v1, 0xb0

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1141
    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->Refresh(IIZ)V

    .line 1142
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mAppAdapter:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->notifyDataSetInvalidated()V

    .line 1145
    :cond_0
    return-void
.end method

.method ShowSome(Z)V
    .locals 3
    .param p1, "showView"    # Z

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlistView:Landroid/widget/ListView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 513
    if-eqz p1, :cond_0

    .line 514
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_0

    .line 516
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 520
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlayoutVehicleInfo:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 521
    if-nez p1, :cond_2

    .line 522
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 524
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 527
    :cond_3
    :goto_1
    return-void
.end method

.method ShowSomeEx(Z)V
    .locals 3
    .param p1, "showView"    # Z

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlistView:Landroid/widget/ListView;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    .line 531
    if-eqz p1, :cond_0

    .line 532
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_0

    .line 534
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 538
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlayoutVehicleInfo:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 539
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 541
    :cond_2
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 464
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initDataBtn()V

    .line 465
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initListData()V

    .line 466
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->RefreshAll()V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 470
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x2

    const/16 v2, 0x40

    const/16 v3, 0xff

    .line 472
    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 477
    :cond_0
    return-void
.end method

.method initDialogDataValue()V
    .locals 5

    .line 1199
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyCurListItem:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1242
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    aget-object v0, v0, v4

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1243
    goto/16 :goto_0

    .line 1239
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1240
    goto/16 :goto_0

    .line 1236
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1237
    goto/16 :goto_0

    .line 1233
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1234
    goto :goto_0

    .line 1230
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1231
    goto :goto_0

    .line 1227
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1228
    goto :goto_0

    .line 1224
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v0, v0, v2

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1225
    goto :goto_0

    .line 1219
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1221
    goto :goto_0

    .line 1215
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v0, v0, v2

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1217
    goto :goto_0

    .line 1211
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1213
    goto :goto_0

    .line 1207
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v0, v0, v3

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1209
    goto :goto_0

    .line 1204
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v0, v0, v3

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1205
    goto :goto_0

    .line 1201
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v0, v0, v4

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mdialogOtherOnclickIndexdata:I

    .line 1202
    nop

    .line 1247
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method initDialogOther(Landroid/view/View;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;

    .line 1388
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initDialogOtherText(Landroid/view/View;)V

    .line 1389
    nop

    .line 1390
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1391
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 1392
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1550
    :cond_0
    const v1, 0x7f09083e

    .line 1551
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 1552
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 1553
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1689
    :cond_1
    return-void
.end method

.method initDialogOtherText(Landroid/view/View;)V
    .locals 5
    .param p1, "view"    # Landroid/view/View;

    .line 1148
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyCurListItem:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1191
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->DriveInfoList:[[I

    aget-object v0, v0, v4

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextDriveMode(I)V

    .line 1192
    goto/16 :goto_0

    .line 1188
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1189
    goto/16 :goto_0

    .line 1185
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1186
    goto/16 :goto_0

    .line 1182
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1183
    goto/16 :goto_0

    .line 1179
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight_s(I)V

    .line 1180
    goto :goto_0

    .line 1176
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight_s(I)V

    .line 1177
    goto :goto_0

    .line 1173
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->AutomativeLightingList:[[I

    aget-object v0, v0, v2

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1174
    goto :goto_0

    .line 1168
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1170
    goto :goto_0

    .line 1164
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v0, v0, v2

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1166
    goto :goto_0

    .line 1160
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1162
    goto :goto_0

    .line 1156
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->InTheCarAndShuntingList:[[I

    aget-object v0, v0, v3

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1158
    goto :goto_0

    .line 1153
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TiresAndAuxiliaryDrivingList:[[I

    aget-object v0, v0, v3

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextCarSpeedWarn(I)V

    .line 1154
    goto :goto_0

    .line 1150
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->VehicleStateAndSettingList:[[I

    aget-object v0, v0, v4

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLanguage(I)V

    .line 1151
    nop

    .line 1196
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initView()V
    .locals 1

    .line 482
    const v0, 0x7f090e5d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mlayoutVehicleInfo:Landroid/view/View;

    .line 483
    if-eqz v0, :cond_0

    .line 484
    const v0, 0x7f09012c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    .line 485
    const v0, 0x7f090120

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    .line 486
    const v0, 0x7f090121

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    .line 487
    const v0, 0x7f090129

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    .line 488
    const v0, 0x7f090128

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    .line 491
    :cond_0
    return-void
.end method

.method protected onCreateDialog(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;)Landroid/app/Dialog;
    .locals 7
    .param p1, "data"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    .line 765
    const/4 v0, 0x0

    .line 766
    .local v0, "dialog":Landroid/app/Dialog;
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurIndex:I

    .line 767
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurindexPress:Z

    .line 768
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurValue:I

    .line 769
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->time:J

    .line 770
    iget v1, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->dialogType:I

    const v3, 0x7f0f0099

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 831
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    const v4, 0x7f0c0184

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    .line 833
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 834
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 835
    .local v1, "builder1":Landroid/app/AlertDialog$Builder;
    iget v4, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->iconId:I

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 836
    iget v4, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->nameId:I

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 837
    iget-object v4, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueArray:[I

    aget v2, v4, v2

    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyCurListItem:I

    .line 838
    const v2, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 855
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$8;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$8;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 862
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 863
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 865
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initDialogDataValue()V

    .line 866
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initDialogOther(Landroid/view/View;)V

    goto :goto_1

    .line 772
    .end local v1    # "builder1":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 773
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    iget v2, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->iconId:I

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 774
    iget v2, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->nameId:I

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 775
    iget v2, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueTatal:I

    new-array v2, v2, [Ljava/lang/String;

    .line 776
    .local v2, "strings":[Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    iget v5, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueTatal:I

    if-ge v4, v5, :cond_0

    .line 777
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueArray:[I

    aget v6, v6, v4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 776
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 780
    .end local v4    # "i":I
    :cond_0
    iget v4, p1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;

    invoke-direct {v5, p0, p1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;)V

    invoke-virtual {v1, v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 820
    new-instance v4, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$6;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$6;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 827
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 829
    nop

    .line 869
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "strings":[Ljava/lang/String;
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 496
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 497
    if-nez p1, :cond_0

    .line 498
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->RefreshAll()V

    .line 500
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 457
    const v0, 0x7f0c0187

    return v0
.end method

.method setTextCarSpeedWarn(I)V
    .locals 7
    .param p1, "indexId"    # I

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    .line 1277
    const v1, 0x7f090c8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1278
    .local v0, "dialogTextview":Landroid/widget/TextView;
    const/4 v1, 0x0

    .line 1279
    .local v1, "index":I
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    .line 1280
    .local v2, "ste":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    const/4 v4, 0x1

    aget-object v5, v3, v4

    iget v6, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mArrayValueIndex:I

    aget v5, v5, v6

    if-nez v5, :cond_0

    .line 1283
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0644

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1284
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1285
    :cond_0
    aget-object v3, v3, v4

    aget v3, v3, v6

    if-ne v3, v4, :cond_1

    .line 1288
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f19be

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1289
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1291
    :cond_1
    :goto_0
    return-void
.end method

.method setTextDriveMode(I)V
    .locals 4
    .param p1, "indexId"    # I

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    .line 1349
    const v1, 0x7f090c8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1350
    .local v0, "dialogTextview":Landroid/widget/TextView;
    const/4 v1, 0x0

    .line 1351
    .local v1, "index":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\tindexId:\t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "xyl"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1353
    packed-switch p1, :pswitch_data_0

    .line 1379
    const v1, 0x7f0f00e5

    goto :goto_0

    .line 1370
    :pswitch_0
    const v1, 0x7f0f08a0

    .line 1371
    goto :goto_0

    .line 1367
    :pswitch_1
    const v1, 0x7f0f056c

    .line 1368
    goto :goto_0

    .line 1364
    :pswitch_2
    const v1, 0x7f0f0172

    .line 1365
    goto :goto_0

    .line 1361
    :pswitch_3
    const v1, 0x7f0f08b2

    .line 1362
    goto :goto_0

    .line 1358
    :pswitch_4
    const v1, 0x7f0f06c3

    .line 1359
    goto :goto_0

    .line 1355
    :pswitch_5
    const v1, 0x7f0f00e5

    .line 1356
    nop

    .line 1382
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1383
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method setTextLanguage(I)V
    .locals 2
    .param p1, "indexId"    # I

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    .line 1295
    const v1, 0x7f090c8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1296
    .local v0, "dialogTextview":Landroid/widget/TextView;
    const/4 v1, 0x0

    .line 1297
    .local v1, "index":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1341
    :sswitch_0
    const v1, 0x7f0f06c4

    goto :goto_0

    .line 1338
    :sswitch_1
    const v1, 0x7f0f00d4

    .line 1339
    goto :goto_0

    .line 1335
    :sswitch_2
    const v1, 0x7f0f090d

    .line 1336
    goto :goto_0

    .line 1332
    :sswitch_3
    const v1, 0x7f0f0879

    .line 1333
    goto :goto_0

    .line 1329
    :sswitch_4
    const v1, 0x7f0f016d

    .line 1330
    goto :goto_0

    .line 1326
    :sswitch_5
    const v1, 0x7f0f08cc

    .line 1327
    goto :goto_0

    .line 1323
    :sswitch_6
    const v1, 0x7f0f0100

    .line 1324
    goto :goto_0

    .line 1320
    :sswitch_7
    const v1, 0x7f0f07ab

    .line 1321
    goto :goto_0

    .line 1317
    :sswitch_8
    const v1, 0x7f0f07ad

    .line 1318
    goto :goto_0

    .line 1314
    :sswitch_9
    const v1, 0x7f0f08a7

    .line 1315
    goto :goto_0

    .line 1311
    :sswitch_a
    const v1, 0x7f0f0588

    .line 1312
    goto :goto_0

    .line 1308
    :sswitch_b
    const v1, 0x7f0f0275

    .line 1309
    goto :goto_0

    .line 1305
    :sswitch_c
    const v1, 0x7f0f01b4

    .line 1306
    goto :goto_0

    .line 1302
    :sswitch_d
    const v1, 0x7f0f01b3

    .line 1303
    goto :goto_0

    .line 1299
    :sswitch_e
    const v1, 0x7f0f02cd

    .line 1300
    nop

    .line 1344
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1345
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0xb -> :sswitch_5
        0xd -> :sswitch_4
        0x10 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method setTextLight(I)V
    .locals 3
    .param p1, "indexId"    # I

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    .line 1251
    const v1, 0x7f090c8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1252
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 1253
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1256
    :cond_0
    return-void
.end method

.method setTextLight_s(I)V
    .locals 3
    .param p1, "indexId"    # I

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    .line 1260
    const v1, 0x7f090c8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1261
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 1262
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1265
    :cond_0
    return-void
.end method

.method setTextVolAnd(I)V
    .locals 2
    .param p1, "indexId"    # I

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyDialogView:Landroid/view/View;

    .line 1269
    const v1, 0x7f090c8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1270
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 1271
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1273
    :cond_0
    return-void
.end method
