.class public Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_TataTA01.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemADriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemASecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAllDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAllEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAllScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAllSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemApproachLamps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBestDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBestScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBestSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCurrentDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurrentEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurrentMark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurrentSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorUnlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightIntensity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMoodLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMoodLightingFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMoodLightingLumin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMoodLightingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMoodLightingRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOptimalEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemParkAssistDelayTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVehicleAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mKnobSelect:I

.field private mKnobVolume:I

.field mResolver:Landroid/content/ContentResolver;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I

.field private prekeycode:I

.field private radarArr:[B

.field private setArr:[B

.field private setArrCamera:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strApproachLamps:[[Ljava/lang/String;

.field strCamera:[[Ljava/lang/String;

.field strDayRunningLamp:[[Ljava/lang/String;

.field strDoorUnlocking:[[Ljava/lang/String;

.field strMoodLightingColor:[[Ljava/lang/String;

.field strMoodLightingFront:[[Ljava/lang/String;

.field strMoodLightingLumin:[[Ljava/lang/String;

.field strMoodLightingMode:[[Ljava/lang/String;

.field strMoodLightingRear:[[Ljava/lang/String;

.field strParkAssistDelayTimer:[[Ljava/lang/String;

.field strParkAssistTone:[[Ljava/lang/String;

.field strParkAssistVol:[[Ljava/lang/String;

.field strVehicleAutoRelock:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 24
    .param p1, "mContext"    # Landroid/content/Context;

    .line 81
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 51
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->AIR_INVISIBLE_ID:[I

    .line 69
    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->VISIBLE_ID:[I

    .line 74
    const/4 v3, 0x3

    new-array v4, v3, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_2

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v5, v2, [I

    fill-array-data v5, :array_3

    const/4 v7, 0x1

    aput-object v5, v4, v7

    new-array v5, v2, [I

    fill-array-data v5, :array_4

    aput-object v5, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->Menu:[[I

    .line 206
    iput v6, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->prekeycode:I

    .line 305
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->preDoorData:I

    .line 383
    iput v6, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobVolume:I

    .line 384
    iput v6, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobSelect:I

    .line 423
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->airArr:[B

    .line 492
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    .line 499
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 500
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 502
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentMark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 503
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 504
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 505
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 506
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 507
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemOptimalEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 508
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 509
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 511
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 512
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 513
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemADriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 514
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemASecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 516
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 517
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 518
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 519
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 521
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 522
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 523
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 524
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 526
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 527
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemLightIntensity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 698
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->radarArr:[B

    .line 743
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->allMenu:Ljava/util/ArrayList;

    .line 750
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 751
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 753
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 754
    new-array v4, v2, [[Ljava/lang/String;

    const-string v8, "0"

    const-string v9, "1"

    const-string v10, "2"

    const-string v11, "3"

    const-string v12, "4"

    const-string v13, "5"

    const-string v14, "6"

    const-string v15, "7"

    const-string v16, "8"

    const-string v17, "9"

    const-string v18, "10"

    const-string v19, "11"

    const-string v20, "12"

    const-string v21, "13"

    const-string v22, "14"

    const-string v23, "15"

    filled-new-array/range {v8 .. v23}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v8, "046F0100FFFF"

    const-string v9, "046F0101FFFF"

    const-string v10, "046F0102FFFF"

    const-string v11, "046F0103FFFF"

    const-string v12, "046F0104FFFF"

    const-string v13, "046F0105FFFF"

    const-string v14, "046F0106FFFF"

    const-string v15, "046F0107FFFF"

    const-string v16, "046F0108FFFF"

    const-string v17, "046F0109FFFF"

    const-string v18, "046F010AFFFF"

    const-string v19, "046F010BFFFF"

    const-string v20, "046F010CFFFF"

    const-string v21, "046F010DFFFF"

    const-string v22, "046F010EFFFF"

    const-string v23, "046F010FFFFF"

    filled-new-array/range {v8 .. v23}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strParkAssistVol:[[Ljava/lang/String;

    .line 764
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistDelayTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 765
    new-array v4, v2, [[Ljava/lang/String;

    const-string v5, "0s"

    const-string v8, "5s"

    const-string v9, "10s"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "046F0200FFFF"

    const-string v8, "046F0201FFFF"

    const-string v9, "046F0202FFFF"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strParkAssistDelayTimer:[[Ljava/lang/String;

    .line 770
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 771
    new-array v4, v2, [[Ljava/lang/String;

    const-string v5, "Tone1"

    const-string v8, "Tone2"

    const-string v9, "Tone3"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "046F0300FFFF"

    const-string v8, "046F0301FFFF"

    const-string v9, "046F0302FFFF"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strParkAssistTone:[[Ljava/lang/String;

    .line 776
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDoorUnlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 777
    new-array v4, v2, [[Ljava/lang/String;

    const-string v5, "All Doors"

    const-string v8, "Driver Door"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "046F0400FFFF"

    const-string v8, "046F0401FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strDoorUnlocking:[[Ljava/lang/String;

    .line 782
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemVehicleAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 783
    new-array v4, v2, [[Ljava/lang/String;

    const-string v5, "OFF"

    const-string v8, "ON"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const-string v9, "046F0500FFFF"

    const-string v10, "046F0501FFFF"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strVehicleAutoRelock:[[Ljava/lang/String;

    .line 788
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemApproachLamps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 789
    new-array v4, v2, [[Ljava/lang/String;

    const-string v9, "30s"

    const-string v10, "60s"

    const-string v11, "90s"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const-string v9, "046F0600FFFF"

    const-string v10, "046F0601FFFF"

    const-string v11, "046F0602FFFF"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strApproachLamps:[[Ljava/lang/String;

    .line 794
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 795
    new-array v4, v2, [[Ljava/lang/String;

    const-string v9, "AUTO"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const-string v9, "046F0700FFFF"

    const-string v10, "046F0701FFFF"

    const-string v11, "046F0702FFFF"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingMode:[[Ljava/lang/String;

    .line 800
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 801
    new-array v4, v2, [[Ljava/lang/String;

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const-string v9, "046F0800FFFF"

    const-string v10, "046F0801FFFF"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingFront:[[Ljava/lang/String;

    .line 806
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 807
    new-array v4, v2, [[Ljava/lang/String;

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const-string v9, "046F0900FFFF"

    const-string v10, "046F0901FFFF"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingRear:[[Ljava/lang/String;

    .line 812
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 813
    new-array v4, v2, [[Ljava/lang/String;

    const-string v9, "White"

    const-string v10, "Red"

    const-string v11, "Blue"

    const-string v12, "Orange"

    const-string v13, "Purple"

    const-string v14, "Gray"

    const-string v15, "Green"

    const-string v16, "Cyan"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const-string v10, "046F0A00FFFF"

    const-string v11, "046F0A01FFFF"

    const-string v12, "046F0A02FFFF"

    const-string v13, "046F0A03FFFF"

    const-string v14, "046F0A04FFFF"

    const-string v15, "046F0A05FFFF"

    const-string v16, "046F0A06FFFF"

    const-string v17, "046F0A07FFFF"

    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingColor:[[Ljava/lang/String;

    .line 820
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 821
    new-array v4, v2, [[Ljava/lang/String;

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "046F0C00FFFF"

    const-string v8, "046F0C01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strDayRunningLamp:[[Ljava/lang/String;

    .line 826
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingLumin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 827
    new-array v4, v2, [[Ljava/lang/String;

    const-string v5, "1"

    const-string v8, "2"

    const-string v9, "3"

    const-string v10, "4"

    const-string v11, "5"

    filled-new-array {v5, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "046F0B01FFFF"

    const-string v8, "046F0B02FFFF"

    const-string v9, "046F0B03FFFF"

    const-string v10, "046F0B04FFFF"

    const-string v11, "046F0B05FFFF"

    filled-new-array {v5, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingLumin:[[Ljava/lang/String;

    .line 832
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 833
    new-array v4, v2, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    .line 834
    const v8, 0x7f0f04f4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "Wide"

    aput-object v8, v5, v7

    const-string v8, "Normal"

    aput-object v8, v5, v2

    const-string v2, "Zoom"

    aput-object v2, v5, v3

    aput-object v5, v4, v6

    const-string v2, "02FD0300"

    const-string v3, "02FD0301"

    const-string v5, "02FD0302"

    filled-new-array {v2, v3, v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strCamera:[[Ljava/lang/String;

    .line 891
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->setArrCamera:[B

    .line 904
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->setArr:[B

    .line 1039
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mResolver:Landroid/content/ContentResolver;

    .line 83
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 84
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 85
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 86
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 89
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 91
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 93
    new-instance v1, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01$1;-><init>(Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mResolver:Landroid/content/ContentResolver;

    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->initSetting()V

    .line 97
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090246
        0x7f090213
        0x7f090227
        0x7f09030a
        0x7f0902f5
        0x7f09027e
        0x7f0902c7
        0x7f09021c
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 474
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 488
    return v0

    .line 486
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 484
    :sswitch_1
    const/4 v0, 0x4

    return v0

    .line 480
    :sswitch_2
    const/4 v0, 0x2

    return v0

    .line 482
    :sswitch_3
    const/4 v0, 0x3

    return v0

    .line 478
    :sswitch_4
    const/4 v0, 0x1

    return v0

    .line 476
    :sswitch_5
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 725
    const/16 v0, 0x8

    .line 726
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 727
    const/4 v0, 0x7

    goto :goto_0

    .line 728
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 729
    const/4 v0, 0x6

    goto :goto_0

    .line 730
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 731
    const/4 v0, 0x5

    goto :goto_0

    .line 732
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 733
    const/4 v0, 0x4

    goto :goto_0

    .line 734
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 735
    const/4 v0, 0x3

    goto :goto_0

    .line 736
    :cond_4
    const/4 v1, 0x6

    if-ne p1, v1, :cond_5

    .line 737
    const/4 v0, 0x1

    .line 739
    :cond_5
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 2

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "ParkAssistVol"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strParkAssistVol:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistDelayTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "ParkAssistDelayTimer"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistDelayTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strParkAssistDelayTimer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "ParkAssistTone"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strParkAssistTone:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDoorUnlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "DoorUnlocking"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDoorUnlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strDoorUnlocking:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemVehicleAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "VehicleAutoRelock"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemVehicleAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strVehicleAutoRelock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemApproachLamps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "ApproachLamps"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemApproachLamps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strApproachLamps:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "MoodLightingMode"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "MoodLightingFront"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingFront:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "MoodLightingRear"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingRear:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "MoodLightingColor"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingColor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "DayRunningLamp"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strDayRunningLamp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingLumin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "MoodLightingLumin"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingLumin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strMoodLightingLumin:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a7d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->strCamera:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 868
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistDelayTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 869
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23f2

    if-ne v0, v1, :cond_0

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDoorUnlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 871
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 872
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 873
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 874
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 875
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingLumin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 877
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23f3

    if-ne v0, v1, :cond_1

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 880
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemVehicleAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 881
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemApproachLamps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->allMenu:Ljava/util/ArrayList;

    .line 889
    return-void
.end method

.method private panelKnob([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 388
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    .line 389
    .local v0, "curValue":I
    const/4 v1, 0x0

    .line 390
    .local v1, "needKnob":I
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "curValue "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "XYG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mKnobVolume "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobVolume:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 406
    :pswitch_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobSelect:I

    sub-int v1, v0, v2

    .line 407
    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobSelect:I

    .line 408
    if-gez v1, :cond_0

    .line 409
    const/16 v2, 0x139

    iput v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 410
    neg-int v1, v1

    goto :goto_0

    .line 412
    :cond_0
    const/16 v2, 0x138

    iput v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 395
    :pswitch_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobVolume:I

    sub-int v1, v0, v2

    .line 396
    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobVolume:I

    .line 397
    if-gez v1, :cond_1

    .line 398
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 399
    neg-int v1, v1

    goto :goto_0

    .line 401
    :cond_1
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 404
    nop

    .line 417
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 418
    iget v3, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->PerformSWCKey(I)V

    .line 417
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 420
    .end local v2    # "i":I
    :cond_2
    iput v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 421
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readBasicInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 183
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 184
    iget v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->handleSWCRelease(I)V

    .line 185
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->prekeycode:I

    goto :goto_0

    .line 187
    :cond_0
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->handleSWCPress(I)V

    .line 190
    :goto_0
    const/4 v0, 0x0

    .line 191
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 192
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 193
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 194
    const/4 v1, -0x1

    goto :goto_1

    .line 196
    :cond_1
    const/4 v1, 0x1

    .line 197
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 199
    :goto_1
    div-int/lit8 v0, v0, 0xa

    .line 200
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 201
    const/16 v0, 0x36

    .line 203
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 204
    return-void
.end method

.method private readCameraSetting([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->setArrCamera:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 895
    return-void

    .line 897
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->setArrCamera:[B

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 902
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "type"    # I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 531
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    .line 534
    :cond_0
    const/16 v0, 0x13

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/16 v3, 0xff

    if-ne p2, v0, :cond_2

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1c2e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 536
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    aget-byte v0, p1, v1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 539
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 541
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 544
    :cond_2
    const/16 v4, 0x11

    const-string v5, ""

    const/4 v6, 0x7

    if-ne p2, v4, :cond_3

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemLightIntensity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2572

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemLightIntensity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    and-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemLightIntensity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemLightIntensity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 550
    :cond_3
    const/4 v7, 0x6

    const/16 v8, 0x14

    if-ne p2, v8, :cond_17

    .line 551
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentMark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2368

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 552
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentMark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    const/16 v11, 0xa

    div-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/5"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 553
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentMark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 554
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentMark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2365

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 558
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x3

    aget-byte v12, p1, v12

    and-int/2addr v12, v3

    div-int/2addr v12, v11

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 559
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 560
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2364

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 564
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    div-int/2addr v2, v11

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 565
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 566
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2369

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    div-int/2addr v1, v11

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemCurrentSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2292

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v7

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemOptimalEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2646

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 582
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemOptimalEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v6

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 583
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemOptimalEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemOptimalEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2290

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 588
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 589
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2291

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBestSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2893

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v11

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f281c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemADriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2891

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemADriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemADriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemADriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemASecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2892

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemASecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemASecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemASecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f289a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xe

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f281d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xf

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2898

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2899

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/2addr v4, v3

    div-int/2addr v4, v11

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 644
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemBSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    :cond_13
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f265a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x12

    aget-byte v4, p1, v4

    and-int/2addr v4, v3

    div-int/2addr v4, v11

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 649
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllScore:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    :cond_14
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2658

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 654
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    div-int/2addr v0, v11

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2657

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v8

    and-int/2addr v2, v3

    div-int/2addr v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllDriving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2659

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x15

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    div-int/2addr v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemAllSecurity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 671
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1457

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 672
    aget-byte v0, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 673
    .local v0, "rotation":I
    const-string v1, "INVALID"

    const v2, 0xffff

    if-ne v0, v2, :cond_18

    .line 674
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 676
    :cond_18
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 678
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 679
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    :cond_19
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1459

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 683
    aget-byte v3, p1, v7

    aget-byte v4, p1, v6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 684
    .local v3, "speed":I
    if-ne v3, v2, :cond_1a

    .line 685
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 687
    :cond_1a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 689
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .end local v0    # "rotation":I
    .end local v3    # "speed":I
    :cond_1b
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 696
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 309
    iget v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->preDoorData:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 310
    return-void

    .line 312
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->preDoorData:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 322
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 325
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 327
    :goto_0
    return-void
.end method

.method private readHVACInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->airArr:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 427
    return-void

    .line 429
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->airArr:[B

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 435
    aget-byte v0, p1, v5

    const/4 v2, 0x4

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 437
    :cond_1
    aget-byte v0, p1, v5

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 439
    :cond_2
    aget-byte v0, p1, v5

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 442
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 449
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v4, 0xfe

    const-string v5, "\u2103"

    const/high16 v6, 0x3f000000    # 0.5f

    const-string v8, "%.1f"

    if-ne v2, v4, :cond_4

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 452
    :cond_4
    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_5

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HIGH"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 456
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v7, [Ljava/lang/Object;

    aget-byte v10, p1, v0

    and-int/2addr v10, v3

    int-to-float v10, v10

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 457
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v9, v1

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 459
    :goto_1
    const/16 v0, 0xd

    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_6

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 462
    :cond_6
    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v6

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 463
    .local v0, "outdoorTemp":F
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 466
    .end local v0    # "outdoorTemp":F
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 469
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 471
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 330
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 331
    iget v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->handleSWCRelease(I)V

    .line 332
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->prekeycode:I

    goto :goto_0

    .line 334
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->handlePanelPress(I)V

    .line 336
    :goto_0
    return-void
.end method

.method private readRearRadar([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->radarArr:[B

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 705
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->radarArr:[B

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 714
    :cond_1
    return-void

    .line 703
    :cond_2
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->setArr:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 908
    return-void

    .line 910
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->setArr:[B

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v4, 0x4

    const/4 v5, 0x7

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistDelayTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v6, 0x3

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDoorUnlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemVehicleAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemApproachLamps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v8, 0x5

    invoke-static {v2, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    aget-byte v0, p1, v8

    invoke-static {v0, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-lez v0, :cond_1

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->itemMoodLightingLumin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 926
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 928
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1067
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1068
    if-nez p1, :cond_0

    .line 1070
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobVolume:I

    .line 1071
    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mKnobSelect:I

    .line 1073
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 280
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 120
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 121
    if-nez p1, :cond_0

    .line 122
    return-void

    .line 124
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 125
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 127
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 128
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 130
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 131
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 133
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 138
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 174
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 168
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readCameraSetting([B)V

    .line 169
    goto :goto_0

    .line 171
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readSettingInfo([B)V

    .line 172
    goto :goto_0

    .line 165
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readRearRadar([B)V

    .line 166
    goto :goto_0

    .line 157
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readHVACInfo([B)V

    .line 158
    goto :goto_0

    .line 154
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->panelKnob([BI)V

    .line 155
    goto :goto_0

    .line 147
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readPanelInfo([B)V

    .line 148
    goto :goto_0

    .line 162
    :sswitch_7
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readCarInfo([BI)V

    .line 163
    goto :goto_0

    .line 144
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readDoorInfo([B)V

    .line 145
    goto :goto_0

    .line 140
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readBasicInfo([B)V

    .line 141
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->readCarInfo([BI)V

    .line 142
    nop

    .line 179
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x13 -> :sswitch_7
        0x14 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_7
        0x41 -> :sswitch_3
        0x61 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 291
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 102
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 1043
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1044
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1045
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xc

    new-array v2, v1, [B

    .line 1046
    .local v2, "data":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v4, v2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    .line 1047
    aput-byte v5, v2, v3

    .line 1046
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1049
    .end local v3    # "index":I
    :cond_0
    const/16 v3, 0xa

    aput-byte v3, v2, v5

    .line 1050
    const/16 v4, -0x35

    const/4 v6, 0x1

    aput-byte v4, v2, v6

    .line 1051
    const/4 v4, 0x3

    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v2, v4

    .line 1052
    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v4

    .line 1053
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mResolver:Landroid/content/ContentResolver;

    const-string v4, "time_12_24"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1055
    .local v1, "timeFormat":Ljava/lang/String;
    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const-string v7, "24"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1056
    aput-byte v6, v2, v4

    goto :goto_1

    .line 1058
    :cond_1
    aput-byte v5, v2, v4

    .line 1060
    :goto_1
    const/16 v4, 0xd

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    rem-int/2addr v4, v3

    if-nez v4, :cond_2

    .line 1061
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->sendCmdToCan([BI)V

    .line 1063
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 287
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 297
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 949
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 950
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 951
    const/16 v2, 0x3d

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 952
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 953
    const/4 v2, 0x3

    aput-byte v4, v1, v2

    .line 955
    :cond_0
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    const/16 v5, 0xe

    const/16 v6, 0xd

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 1018
    :sswitch_0
    goto :goto_0

    .line 1016
    :sswitch_1
    goto :goto_0

    .line 1012
    :sswitch_2
    goto :goto_0

    .line 1014
    :sswitch_3
    goto :goto_0

    .line 1007
    :sswitch_4
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1008
    goto :goto_0

    .line 1010
    :sswitch_5
    goto :goto_0

    .line 971
    :sswitch_6
    goto :goto_0

    .line 1004
    :sswitch_7
    aput-byte v5, v1, v3

    .line 1005
    goto :goto_0

    .line 1001
    :sswitch_8
    aput-byte v6, v1, v3

    .line 1002
    goto :goto_0

    .line 980
    :sswitch_9
    goto :goto_0

    .line 984
    :sswitch_a
    goto :goto_0

    .line 964
    :sswitch_b
    goto :goto_0

    .line 1022
    :sswitch_c
    goto :goto_0

    .line 998
    :sswitch_d
    aput-byte v5, v1, v3

    .line 999
    goto :goto_0

    .line 1020
    :sswitch_e
    goto :goto_0

    .line 995
    :sswitch_f
    aput-byte v6, v1, v3

    .line 996
    goto :goto_0

    .line 978
    :sswitch_10
    goto :goto_0

    .line 982
    :sswitch_11
    goto :goto_0

    .line 973
    :sswitch_12
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 974
    goto :goto_0

    .line 1024
    :sswitch_13
    goto :goto_0

    .line 992
    :sswitch_14
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 993
    goto :goto_0

    .line 1026
    :sswitch_15
    goto :goto_0

    .line 989
    :sswitch_16
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 990
    goto :goto_0

    .line 969
    :sswitch_17
    goto :goto_0

    .line 986
    :sswitch_18
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 987
    goto :goto_0

    .line 976
    :sswitch_19
    goto :goto_0

    .line 966
    :sswitch_1a
    aput-byte v0, v1, v3

    .line 967
    goto :goto_0

    .line 1028
    :sswitch_1b
    goto :goto_0

    .line 957
    :sswitch_1c
    goto :goto_0

    .line 962
    :sswitch_1d
    goto :goto_0

    .line 959
    :sswitch_1e
    aput-byte v3, v1, v3

    .line 960
    nop

    .line 1033
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 1034
    :cond_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->sendCmdToCan([BI)V

    .line 1036
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1e
        0x7f090213 -> :sswitch_1d
        0x7f09021c -> :sswitch_1c
        0x7f09021e -> :sswitch_1b
        0x7f090220 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f090246 -> :sswitch_17
        0x7f09024a -> :sswitch_16
        0x7f09024e -> :sswitch_15
        0x7f090250 -> :sswitch_14
        0x7f090254 -> :sswitch_13
        0x7f090260 -> :sswitch_12
        0x7f09027c -> :sswitch_11
        0x7f09027e -> :sswitch_10
        0x7f090282 -> :sswitch_f
        0x7f090284 -> :sswitch_e
        0x7f090285 -> :sswitch_d
        0x7f090287 -> :sswitch_c
        0x7f090291 -> :sswitch_b
        0x7f0902c5 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902d8 -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 302
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 934
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 936
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 942
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 944
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01$2;-><init>(Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 339
    iget v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 340
    return-void

    .line 342
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->prekeycode:I

    .line 344
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mbSWCLongPress:Z

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mSWCKeyIntervalTime:J

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 347
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 374
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 375
    goto :goto_1

    .line 363
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 364
    goto :goto_1

    .line 366
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 370
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 372
    goto :goto_1

    .line 368
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 378
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 360
    :sswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 361
    goto :goto_1

    .line 357
    :sswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 358
    goto :goto_1

    .line 353
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 355
    goto :goto_1

    .line 349
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 351
    nop

    .line 381
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x6 -> :sswitch_5
        0x9 -> :sswitch_4
        0x21 -> :sswitch_3
        0x28 -> :sswitch_2
        0x2b -> :sswitch_1
        0x37 -> :sswitch_0
        0x54 -> :sswitch_3
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mSWCKeyIntervalTime:J

    .line 274
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 275
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 210
    iget v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 211
    return-void

    .line 213
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->prekeycode:I

    .line 215
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mbSWCLongPress:Z

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mSWCKeyIntervalTime:J

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 218
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 246
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 242
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 244
    goto :goto_0

    .line 238
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    goto :goto_0

    .line 231
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    .line 232
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 234
    :cond_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 236
    goto :goto_0

    .line 228
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_0

    .line 224
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 226
    goto :goto_0

    .line 220
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 222
    nop

    .line 249
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 253
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 254
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mbSWCLongPress:Z

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 256
    iput v4, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 257
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mSWCKeyIntervalTime:J

    .line 258
    return-void

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 261
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 262
    const/16 p1, 0xa4

    .line 264
    :cond_1
    if-eqz p1, :cond_2

    .line 265
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->PerformSWCKey(I)V

    .line 267
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mCurrentSWCKeyCode:I

    .line 268
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;->mSWCKeyIntervalTime:J

    .line 269
    return-void
.end method
