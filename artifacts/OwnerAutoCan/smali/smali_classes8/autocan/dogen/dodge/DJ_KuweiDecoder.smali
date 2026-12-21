.class public Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DJ_KuweiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carAudio:B

.field private indexAutoDriverSeatHeat:I

.field private indexAutoLock:I

.field private indexBeamAssist:I

.field private indexBootSound:I

.field private indexEngineOffPowerDelay:I

.field private indexExitAutoUnlock:I

.field private indexHighBeamDelay:I

.field private indexHillAssist:I

.field private indexKeyPersonalization:I

.field private indexKeylessEnter:I

.field private indexLanguage:I

.field private indexLockLampFlash:I

.field private indexNightLamp:I

.field private indexOnceKeyUnlcok:I

.field private indexParkingAssist:I

.field private indexRainBrushAutoLamp:I

.field private indexRearMirror:I

.field private indexRemoteKeyUnlock:I

.field private indexSteer:I

.field private indexUnit:I

.field private indexWiperRain:I

.field private itemAutoDriverSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemBeamAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemBootSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemCarAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDashboard:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDriverDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemExitAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemKeylessEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemLockLampFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemNaviAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemNightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemOnceKeyUnlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRemoteKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemTrunkDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemTwilight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemWarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemWiperRain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_steer_wheel_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mResolver:Landroid/content/ContentResolver;

.field menu:[[I

.field private menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private naviAudio:B

.field old_minute:I

.field private preDoorData:I

.field private settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 105
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    const/16 v1, 0xc

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->AIR_INVISIBLE_ID:[I

    .line 69
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->VISIBLE_ID:[I

    .line 84
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->INVISIBLE_ID_REAR:[I

    .line 97
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v5, 0x3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->menu:[[I

    .line 729
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->preDoorData:I

    .line 775
    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 782
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 783
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 804
    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 954
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 961
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 962
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 964
    iput-byte v4, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->naviAudio:B

    .line 965
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemCarAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNaviAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 969
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 973
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRemoteKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 975
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 977
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLockLampFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 979
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 981
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemExitAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 983
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOnceKeyUnlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 985
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeylessEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 987
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoDriverSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 989
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 991
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 993
    iput v4, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexSteer:I

    .line 994
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->item_steer_wheel_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 995
    iput v4, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexUnit:I

    .line 996
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 998
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBootSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1000
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1002
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1004
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWiperRain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1006
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1008
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBeamAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1010
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1012
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1013
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1014
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTwilight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1015
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1016
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDashboard:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1018
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1019
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTrunkDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1020
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1344
    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    .line 1345
    iput v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->old_minute:I

    .line 1346
    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 106
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 117
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 118
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xfd4

    if-ne v0, v1, :cond_0

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 124
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 126
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->initEQ()V

    .line 127
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->initSetting()V

    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$1;-><init>(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 150
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f09027c
        0x7f0902c5
        0x7f090291
        0x7f090260
        0x7f0902d8
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090308
        0x7f090313
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f090309
        0x7f0902f6
        0x7f09030b
    .end array-data

    :array_2
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
        0x7f090224
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 309
    const/4 v0, 0x0

    .line 310
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 311
    const/4 v1, 0x0

    .line 313
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 314
    const/16 v1, 0x8

    .line 316
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 352
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 353
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 330
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 331
    const/4 v1, 0x7

    goto :goto_0

    .line 332
    :cond_1
    if-ne v0, v4, :cond_2

    .line 333
    const/4 v1, 0x5

    goto :goto_0

    .line 334
    :cond_2
    if-ne v0, v3, :cond_3

    .line 335
    const/4 v1, 0x3

    goto :goto_0

    .line 336
    :cond_3
    if-ne v0, v2, :cond_4

    .line 337
    const/4 v1, 0x2

    goto :goto_0

    .line 338
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 339
    const/4 v1, 0x1

    goto :goto_0

    .line 318
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 319
    const/4 v1, 0x7

    goto :goto_0

    .line 320
    :cond_5
    if-ne v0, v4, :cond_6

    .line 321
    const/4 v1, 0x5

    goto :goto_0

    .line 322
    :cond_6
    if-ne v0, v3, :cond_7

    .line 323
    const/4 v1, 0x3

    goto :goto_0

    .line 324
    :cond_7
    if-ne v0, v2, :cond_a

    .line 325
    const/4 v1, 0x1

    goto :goto_0

    .line 343
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 344
    const/4 v1, 0x7

    goto :goto_0

    .line 345
    :cond_8
    if-ne v0, v4, :cond_9

    .line 346
    const/4 v1, 0x4

    goto :goto_0

    .line 347
    :cond_9
    if-ne v0, v3, :cond_a

    .line 348
    const/4 v1, 0x1

    .line 358
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 406
    iget v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 407
    return-void

    .line 410
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mbSWCLongPress:Z

    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mSWCKeyIntervalTime:J

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 413
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 419
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 415
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    nop

    .line 422
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method private initEQ()V
    .locals 3

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 921
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 922
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 943
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 53

    .line 1026
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemCarAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0e4a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1027
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1028
    const v4, 0x7f0f0e49

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f0e48

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 1031
    .local v2, "strCarAudio":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemCarAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1032
    iget-object v4, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemCarAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x6

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1034
    iget-object v4, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNaviAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f19cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1035
    new-array v4, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 1036
    const v9, 0x7f0f19cb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f19cc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v4, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 1039
    .local v4, "strNaviAudio":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNaviAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1040
    iget-object v8, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNaviAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1042
    iget-object v8, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f070c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1043
    new-array v8, v1, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    .line 1044
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f05ce

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f05cd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v1

    aput-object v10, v8, v5

    filled-new-array {v3, v3, v3}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    .line 1047
    .local v8, "str1":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1048
    iget-object v10, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1050
    iget-object v10, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f12b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1051
    new-array v10, v1, [[Ljava/lang/String;

    const-string v12, "0S"

    const-string v13, "30S"

    const-string v14, "60S"

    const-string v15, "90S"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v5

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v6

    .line 1055
    .local v10, "str2":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1056
    iget-object v9, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1058
    iget-object v9, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRemoteKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1ec3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1059
    new-array v9, v1, [[Ljava/lang/String;

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v5

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    .line 1063
    .local v9, "str3":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRemoteKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1064
    iget-object v11, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRemoteKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1066
    iget-object v11, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0614

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1067
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1068
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    aput-object v13, v11, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    .line 1071
    .local v11, "str4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1072
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1074
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLockLampFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18cc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1075
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1076
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v6

    aput-object v15, v13, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v6

    move-object v1, v13

    .line 1079
    .local v1, "str5":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLockLampFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1080
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLockLampFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1082
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a4f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1083
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    new-array v7, v13, [Ljava/lang/String;

    .line 1084
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v7, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v6

    aput-object v7, v15, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v6

    move-object v7, v15

    .line 1087
    .local v7, "str6":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1088
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1090
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemExitAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1159

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1091
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    new-array v6, v13, [Ljava/lang/String;

    .line 1092
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v6, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    aput-object v13, v6, v20

    aput-object v6, v15, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v20

    move-object v6, v15

    .line 1095
    .local v6, "str7":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemExitAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1096
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemExitAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1098
    iget-object v13, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOnceKeyUnlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1a73

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1099
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    new-array v14, v13, [Ljava/lang/String;

    .line 1100
    const v13, 0x7f0f0710

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v5

    const v13, 0x7f0f0712

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    aput-object v13, v14, v20

    aput-object v14, v15, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v15, v20

    move-object v13, v15

    .line 1103
    .local v13, "str8":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOnceKeyUnlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1104
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOnceKeyUnlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1106
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeylessEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0ce0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, "_OFF"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1107
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 1108
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v5, 0x0

    aput-object v23, v15, v5

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v5, 0x1

    aput-object v23, v15, v5

    const/16 v20, 0x0

    aput-object v15, v14, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    move-object v5, v14

    .line 1111
    .local v5, "str9":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeylessEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1112
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeylessEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1114
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoDriverSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a44

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1115
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v23, v1

    .end local v1    # "str5":[[Ljava/lang/String;
    .local v23, "str5":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    move-object/from16 v24, v2

    .end local v2    # "strCarAudio":[[Ljava/lang/String;
    .local v24, "strCarAudio":[[Ljava/lang/String;
    const v2, 0x7f0f2abc

    move-object/from16 v25, v4

    .end local v4    # "strNaviAudio":[[Ljava/lang/String;
    .local v25, "strNaviAudio":[[Ljava/lang/String;
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v14, "OFF"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    aput-object v4, v1, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "ON"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    aput-object v1, v15, v14

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v4

    move-object v1, v15

    .line 1119
    .local v1, "strA":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoDriverSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1120
    iget-object v2, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoDriverSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1122
    iget-object v2, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0cb1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1123
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    const-string v2, "45S"

    const-string v14, "5Min"

    const-string v15, "10Min"

    filled-new-array {v12, v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    aput-object v2, v4, v12

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    aput-object v2, v4, v12

    move-object v2, v4

    .line 1127
    .local v2, "strB":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1128
    iget-object v4, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x6

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1130
    iget-object v4, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f04fd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1131
    const/4 v4, 0x2

    new-array v12, v4, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 1132
    const v14, 0x7f0f1a0c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x0

    aput-object v18, v15, v22

    const v14, 0x7f0f01b3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    aput-object v18, v15, v20

    const v14, 0x7f0f00d4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v4

    aput-object v15, v12, v22

    filled-new-array {v3, v3, v3}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v20

    .line 1136
    .local v12, "strC":[[Ljava/lang/String;
    new-array v14, v4, [[Ljava/lang/String;

    const/16 v15, 0xa

    new-array v15, v15, [Ljava/lang/String;

    .line 1137
    const v4, 0x7f0f1a0c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v15, v22

    const v4, 0x7f0f01b3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v20

    const v4, 0x7f0f00d4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x2

    aput-object v4, v15, v18

    const v4, 0x7f0f08a7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0x3

    aput-object v4, v15, v16

    .line 1138
    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v1

    .end local v1    # "strA":[[Ljava/lang/String;
    .local v27, "strA":[[Ljava/lang/String;
    const/4 v1, 0x4

    aput-object v4, v15, v1

    const v4, 0x7f0f0879

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x5

    aput-object v4, v15, v28

    const v4, 0x7f0f0a01

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x6

    aput-object v4, v15, v19

    const v4, 0x7f0f016d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x7

    aput-object v4, v15, v28

    .line 1139
    const v4, 0x7f0f02cd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x8

    aput-object v4, v15, v28

    const v4, 0x7f0f0588

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x9

    aput-object v4, v15, v28

    const/4 v4, 0x0

    aput-object v15, v14, v4

    const-string v28, ""

    const-string v29, ""

    const-string v30, ""

    const-string v31, ""

    const-string v32, ""

    const-string v33, ""

    const-string v34, ""

    const-string v35, ""

    const-string v36, ""

    const-string v37, ""

    filled-new-array/range {v28 .. v37}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v14, v15

    move-object v4, v14

    .line 1144
    .local v4, "arrayC":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0xfd4

    if-ne v14, v15, :cond_0

    .line 1145
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1147
    :cond_0
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1150
    :goto_0
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1151
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->item_steer_wheel_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0445

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1152
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    .line 1153
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x0

    aput-object v29, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x1

    aput-object v29, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1156
    .local v1, "str_steer_heat":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->item_steer_wheel_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1157
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->item_steer_wheel_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1159
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a3b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1160
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v29, v1

    const/4 v14, 0x3

    .end local v1    # "str_steer_heat":[[Ljava/lang/String;
    .local v29, "str_steer_heat":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1161
    const v14, 0x7f0f1a0c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v1, v22

    const v14, 0x7f0f16fe

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v1, v20

    const v14, 0x7f0f196a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v1, v18

    aput-object v1, v15, v22

    filled-new-array {v3, v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 1164
    .local v1, "strD":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1165
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1167
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBootSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0d00

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1168
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v26, v1

    .end local v1    # "strD":[[Ljava/lang/String;
    .local v26, "strD":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1169
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x0

    aput-object v30, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1172
    .local v1, "arrayBootSound":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBootSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1173
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBootSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1175
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f06bd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1176
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v30, v1

    .end local v1    # "arrayBootSound":[[Ljava/lang/String;
    .local v30, "arrayBootSound":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1177
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x0

    aput-object v31, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x1

    aput-object v31, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1180
    .local v1, "arrayNightLamp":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1181
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1183
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2702

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1184
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v31, v1

    .end local v1    # "arrayNightLamp":[[Ljava/lang/String;
    .local v31, "arrayNightLamp":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1185
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v14, 0x0

    aput-object v32, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v14, 0x1

    aput-object v32, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1188
    .local v1, "arrayRearMirror":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1189
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1191
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWiperRain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0d2b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1192
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v32, v1

    .end local v1    # "arrayRearMirror":[[Ljava/lang/String;
    .local v32, "arrayRearMirror":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1193
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v14, 0x0

    aput-object v33, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v14, 0x1

    aput-object v33, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1196
    .local v1, "arrayWiperRain":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWiperRain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1197
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWiperRain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1199
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f24a3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1200
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v33, v1

    .end local v1    # "arrayWiperRain":[[Ljava/lang/String;
    .local v33, "arrayWiperRain":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1201
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v14, 0x0

    aput-object v34, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v14, 0x1

    aput-object v34, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1204
    .local v1, "arrayHillAssist":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1205
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1207
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBeamAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f249a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1208
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v34, v1

    .end local v1    # "arrayHillAssist":[[Ljava/lang/String;
    .local v34, "arrayHillAssist":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1209
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v14, 0x0

    aput-object v35, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v14, 0x1

    aput-object v35, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1212
    .local v1, "arrayBeamAssist":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBeamAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1213
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBeamAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1215
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0613

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1216
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v35, v1

    .end local v1    # "arrayBeamAssist":[[Ljava/lang/String;
    .local v35, "arrayBeamAssist":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1217
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v1, v17

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v1, v20

    aput-object v1, v15, v17

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 1220
    .local v1, "arrayKey":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1221
    iget-object v3, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x6

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1223
    iget-object v3, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e21

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1224
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f1e22

    .line 1225
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    aput-object v3, v15, v17

    const v3, 0x7f0f1e23

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x1

    aput-object v3, v15, v20

    aput-object v15, v14, v17

    const-string v3, "C8020100"

    const-string v15, "C8020101"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v20

    move-object v3, v14

    .line 1228
    .local v3, "arrayTempUnit":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1230
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1231
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v17, v1

    const/4 v14, 0x4

    .end local v1    # "arrayKey":[[Ljava/lang/String;
    .local v17, "arrayKey":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f1809

    .line 1232
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    aput-object v14, v1, v21

    const v14, 0x7f0f0646

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v1, v20

    const v14, 0x7f0f19bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v1, v18

    const v14, 0x7f0f19bd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x3

    aput-object v14, v1, v16

    aput-object v1, v15, v21

    const-string v1, "C8020200"

    const-string v14, "C8020201"

    move-object/from16 v21, v2

    .end local v2    # "strB":[[Ljava/lang/String;
    .local v21, "strB":[[Ljava/lang/String;
    const-string v2, "C8020202"

    move-object/from16 v36, v3

    .end local v3    # "arrayTempUnit":[[Ljava/lang/String;
    .local v36, "arrayTempUnit":[[Ljava/lang/String;
    const-string v3, "C8020203"

    filled-new-array {v1, v14, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1235
    .local v1, "arrayOilUnit":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1237
    iget-object v2, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTwilight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f259d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1238
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f1d92

    .line 1239
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v15, v22

    const v14, 0x7f0f1d91

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v15, v20

    const v14, 0x7f0f1d8f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v2

    aput-object v15, v3, v22

    const-string v2, "C8020300"

    const-string v14, "C8020301"

    const-string v15, "C8020302"

    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v20

    move-object v2, v3

    .line 1242
    .local v2, "arrayTwilight":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTwilight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1244
    iget-object v3, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1245
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1246
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v22, 0x0

    aput-object v37, v15, v22

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/16 v20, 0x1

    aput-object v38, v15, v20

    aput-object v15, v14, v22

    const-string v15, "C8020400"

    const-string v3, "C8020401"

    filled-new-array {v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v20

    move-object v3, v14

    .line 1249
    .local v3, "arraySpeedLimit":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1251
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18ac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1252
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "30"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1253
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1255
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDashboard:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1726

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1256
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x7

    new-array v14, v14, [Ljava/lang/String;

    .line 1257
    move-object/from16 v39, v1

    .end local v1    # "arrayOilUnit":[[Ljava/lang/String;
    .local v39, "arrayOilUnit":[[Ljava/lang/String;
    const v1, 0x7f0f2524

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/16 v22, 0x0

    aput-object v40, v14, v22

    const v1, 0x7f0f13ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/16 v20, 0x1

    aput-object v41, v14, v20

    const v1, 0x7f0f1b8e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/16 v18, 0x2

    aput-object v42, v14, v18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1258
    move-object/from16 v43, v2

    move-object/from16 v40, v3

    const v2, 0x7f0f2524

    .end local v2    # "arrayTwilight":[[Ljava/lang/String;
    .end local v3    # "arraySpeedLimit":[[Ljava/lang/String;
    .local v40, "arraySpeedLimit":[[Ljava/lang/String;
    .local v43, "arrayTwilight":[[Ljava/lang/String;
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "+"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v44, v4

    const v2, 0x7f0f13ab

    .end local v4    # "arrayC":[[Ljava/lang/String;
    .local v44, "arrayC":[[Ljava/lang/String;
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v14, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1259
    const v2, 0x7f0f2524

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1b8e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v14, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1260
    const v1, 0x7f0f13ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v14, v2

    const v1, 0x7f0f0003

    .line 1261
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v14, v2

    const/4 v1, 0x0

    aput-object v14, v15, v1

    const-string v45, "C8020601"

    const-string v46, "C8020602"

    const-string v47, "C8020604"

    const-string v48, "C8020603"

    const-string v49, "C8020605"

    const-string v50, "C8020606"

    const-string v51, "C8020607"

    filled-new-array/range {v45 .. v51}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1264
    .local v1, "arrayDashboard":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDashboard:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1266
    iget-object v2, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0156

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1267
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1268
    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    aput-object v14, v4, v2

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v4, v14

    aput-object v4, v3, v2

    const-string v2, "C8020700"

    const-string v4, "C8020701"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v14

    move-object v2, v3

    .line 1271
    .local v2, "arrayDriverDoor":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1273
    iget-object v3, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTrunkDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f28b6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1274
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1275
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    aput-object v15, v14, v3

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x1

    aput-object v16, v14, v15

    aput-object v14, v4, v3

    const-string v3, "C8020800"

    const-string v14, "C8020801"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v15

    move-object v3, v4

    .line 1278
    .local v3, "arrayTrunkDoor":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTrunkDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1280
    iget-object v4, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2603

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1281
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1282
    const v4, 0x7f0f0ee1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0x0

    aput-object v4, v15, v16

    const v4, 0x7f0f1a95

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x1

    aput-object v4, v15, v19

    aput-object v15, v14, v16

    const-string v4, "C8020900"

    const-string v15, "C8020901"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v19

    move-object v4, v14

    .line 1285
    .local v4, "arrayParking":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1287
    iget-object v14, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0021

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1288
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const-string v45, "0"

    const-string v46, "1"

    const-string v47, "2"

    const-string v48, "3"

    const-string v49, "4"

    const-string v50, "5"

    const-string v51, "6"

    const-string v52, "7"

    filled-new-array/range {v45 .. v52}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v45, "C8020A00"

    const-string v46, "C8020A01"

    const-string v47, "C8020A02"

    const-string v48, "C8020A03"

    const-string v49, "C8020A04"

    const-string v50, "C8020A05"

    const-string v51, "C8020A06"

    const-string v52, "C8020A07"

    filled-new-array/range {v45 .. v52}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    .line 1293
    .local v14, "arrayWaring":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1295
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1296
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    move-object/from16 v16, v1

    .end local v1    # "arrayDashboard":[[Ljava/lang/String;
    .local v16, "arrayDashboard":[[Ljava/lang/String;
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemCarAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1297
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNaviAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1298
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1299
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1300
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRemoteKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1301
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1302
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLockLampFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1303
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1304
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemExitAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1305
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOnceKeyUnlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1306
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeylessEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1307
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoDriverSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1308
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1309
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->item_steer_wheel_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1310
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1311
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1312
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBootSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1313
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1314
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1315
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWiperRain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1316
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1317
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBeamAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1318
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1319
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1320
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1321
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTwilight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1322
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1323
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1324
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDashboard:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1325
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1326
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTrunkDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1327
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1328
    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1332
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f201d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1333
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1334
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1335
    return-void
.end method

.method private readAirFront([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 506
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 507
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 508
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v7, 0x4

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 509
    aget-byte v1, p1, v3

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_0

    .line 510
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 512
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 514
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    const/4 v10, 0x6

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 515
    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 532
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 529
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 530
    goto :goto_1

    .line 526
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 527
    goto :goto_1

    .line 523
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 524
    goto :goto_1

    .line 520
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 521
    goto :goto_1

    .line 517
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 518
    nop

    .line 535
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 537
    aget-byte v1, p1, v7

    const-string v9, "\u2103"

    const/16 v11, 0x12

    const-string v12, "--"

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x1f

    if-nez v1, :cond_1

    .line 538
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 539
    :cond_1
    aget-byte v1, p1, v7

    if-ne v1, v15, :cond_2

    .line 540
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 541
    :cond_2
    aget-byte v1, p1, v7

    if-lt v1, v8, :cond_3

    aget-byte v1, p1, v7

    if-gt v1, v11, :cond_3

    .line 542
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v16, p1, v7

    add-int/lit8 v5, v16, 0xd

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 544
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 546
    :goto_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_4

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 548
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v15, :cond_5

    .line 549
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 550
    :cond_5
    aget-byte v1, p1, v4

    if-lt v1, v8, :cond_6

    aget-byte v1, p1, v4

    if-gt v1, v11, :cond_6

    .line 551
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    add-int/lit8 v4, v4, 0xd

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 553
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 555
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v10

    invoke-static {v3, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 556
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v10

    const/4 v4, 0x0

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 557
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 558
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setTemp(I)V

    .line 559
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 562
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 563
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 564
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 566
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 568
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 569
    iget-object v1, v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 572
    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAirRear([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 576
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 584
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 585
    goto :goto_0

    .line 581
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 582
    goto :goto_0

    .line 578
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 579
    nop

    .line 590
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 592
    aget-byte v0, p1, v2

    if-nez v0, :cond_0

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 594
    :cond_0
    aget-byte v0, p1, v2

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_1

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 596
    :cond_1
    aget-byte v0, p1, v2

    if-lt v0, v4, :cond_2

    aget-byte v0, p1, v2

    const/16 v1, 0x12

    if-gt v0, v1, :cond_2

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v2

    add-int/lit8 v6, v6, 0xd

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\u2103"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 599
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 601
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "Rear"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 607
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 608
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 611
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 613
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 617
    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 759
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 760
    .local v0, "eps":I
    const/16 v1, 0xff0

    if-ge v0, v1, :cond_0

    .line 761
    const/4 v2, -0x1

    .line 762
    .local v2, "direction":I
    sub-int/2addr v1, v0

    .end local v0    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 764
    .end local v1    # "eps":I
    .end local v2    # "direction":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v2, 0x1

    .line 765
    .restart local v2    # "direction":I
    add-int/lit16 v1, v0, -0xff0

    .line 767
    .end local v0    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    div-int/lit8 v1, v1, 0x13

    .line 768
    const/16 v0, 0x36

    if-le v1, v0, :cond_1

    .line 769
    const/16 v1, 0x36

    .line 771
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 772
    return-void
.end method

.method private readCanVersionInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1598
    array-length v0, p1

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    .line 1599
    .local v0, "size":I
    new-array v2, v0, [B

    .line 1600
    .local v2, "data":[B
    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1601
    const-string v1, ""

    .line 1603
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v4, Ljava/lang/String;

    const-string v5, "GBK"

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v4

    .line 1607
    goto :goto_0

    .line 1604
    :catch_0
    move-exception v4

    .line 1606
    .local v4, "e":Ljava/lang/Exception;
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 1608
    .end local v4    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v4, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1609
    iget-object v4, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1610
    iget-object v4, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1611
    return-void
.end method

.method private readCarInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 787
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 789
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c05

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "r/min"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 801
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 741
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 742
    iget-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 744
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 745
    iget-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 748
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->preDoorData:I

    .line 749
    return-void
.end method

.method private readEQInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 946
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    const/16 v2, 0x26

    if-gt v1, v2, :cond_0

    .line 947
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 949
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 951
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 285
    const/4 v0, 0x7

    .line 286
    .local v0, "level":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xfd4

    if-ne v1, v2, :cond_0

    .line 287
    const/4 v0, 0x3

    .line 289
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 298
    sget v1, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 302
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 306
    :cond_2
    :goto_0
    return-void
.end method

.method private readOtherSettingInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1556
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 1557
    .local v1, "index":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1589
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1586
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1587
    goto :goto_0

    .line 1583
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTrunkDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1584
    goto :goto_0

    .line 1580
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1581
    goto :goto_0

    .line 1571
    :pswitch_5
    aget-byte v3, p1, v0

    const/4 v5, 0x7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDashboard:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1573
    :cond_0
    aget-byte v0, p1, v0

    const/4 v3, 0x6

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDashboard:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1576
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemDashboard:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1578
    goto :goto_0

    .line 1568
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1569
    goto :goto_0

    .line 1565
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTwilight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1566
    goto :goto_0

    .line 1562
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1563
    goto :goto_0

    .line 1559
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1560
    nop

    .line 1593
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1595
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 260
    const/4 v0, 0x7

    .line 261
    .local v0, "level":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xfd4

    if-ne v1, v2, :cond_0

    .line 262
    const/4 v0, 0x3

    .line 264
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 273
    sget v1, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 277
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 281
    :cond_2
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRemoteKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLockLampFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemExitAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOnceKeyUnlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeylessEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoDriverSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->item_steer_wheel_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBootSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWiperRain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1546
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBeamAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1552
    return-void
.end method

.method private sendSettingCmd()V
    .locals 6

    .line 1513
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1514
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 1515
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1516
    iget v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexParkingAssist:I

    mul-int/lit8 v1, v1, 0x40

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexHighBeamDelay:I

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexRemoteKeyUnlock:I

    const/4 v4, 0x4

    mul-int/2addr v3, v4

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexRainBrushAutoLamp:I

    const/4 v5, 0x2

    mul-int/2addr v3, v5

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexLockLampFlash:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1519
    iget v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexAutoLock:I

    mul-int/lit16 v1, v1, 0x80

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexExitAutoUnlock:I

    mul-int/lit8 v3, v3, 0x40

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexOnceKeyUnlcok:I

    mul-int/lit8 v3, v3, 0x20

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexKeylessEnter:I

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexAutoDriverSeatHeat:I

    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexEngineOffPowerDelay:I

    mul-int/2addr v3, v5

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexSteer:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 1522
    iget v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexLanguage:I

    mul-int/lit8 v1, v1, 0x10

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexUnit:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1523
    iget v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexBootSound:I

    mul-int/lit16 v1, v1, 0x80

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexNightLamp:I

    mul-int/lit8 v3, v3, 0x40

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexRearMirror:I

    mul-int/lit8 v3, v3, 0x20

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexWiperRain:I

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexHillAssist:I

    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    iget v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexBeamAssist:I

    mul-int/2addr v2, v4

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexKeyPersonalization:I

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 1525
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendCmdToCan([BI)V

    .line 1526
    return-void
.end method

.method private sendSourceCmd()V
    .locals 3

    .line 1504
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1505
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x36

    aput-byte v2, v0, v1

    .line 1506
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1507
    iget-byte v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->carAudio:B

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1508
    iget-byte v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->naviAudio:B

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1509
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendCmdToCan([BI)V

    .line 1510
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1349
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    .line 1350
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1351
    iget v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1352
    iput-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    .line 1353
    return-void

    .line 1356
    :cond_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1357
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1358
    aput-byte v4, v0, v1

    .line 1357
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1360
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7e

    aput-byte v1, v0, v4

    .line 1361
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1362
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->second:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1363
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1364
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1365
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1366
    const/4 v5, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1367
    const/4 v5, 0x7

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    rem-int/lit16 v6, v6, 0x100

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1368
    iget-object v5, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    div-int/lit16 v5, v5, 0x100

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1369
    iget-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1371
    .local v3, "timeFormat":Ljava/lang/String;
    const/16 v5, 0x9

    if-eqz v3, :cond_2

    const-string v6, "24"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1372
    aput-byte v4, v0, v5

    goto :goto_1

    .line 1374
    :cond_2
    aput-byte v1, v0, v5

    .line 1376
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendCmdToCan([BI)V

    .line 1377
    iput-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->time:Landroid/text/format/Time;

    .line 1378
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 448
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 173
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 174
    if-nez p1, :cond_0

    .line 175
    return-void

    .line 177
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 178
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 180
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 181
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 183
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 184
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 186
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 187
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 190
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 194
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 249
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readCarInfo([B)V

    .line 250
    goto/16 :goto_0

    .line 252
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readOtherSettingInfo([B)V

    goto/16 :goto_0

    .line 246
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readSettingInfo([B)V

    .line 247
    goto/16 :goto_0

    .line 243
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readCanVersionInfo([B)V

    .line 244
    goto/16 :goto_0

    .line 239
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readEQInfo([B)V

    .line 240
    goto/16 :goto_0

    .line 236
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readAngleInfo([B)V

    .line 237
    goto/16 :goto_0

    .line 233
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readDoorInfo([B)V

    .line 234
    goto/16 :goto_0

    .line 230
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readRearRadarInfo([BI)V

    .line 231
    goto/16 :goto_0

    .line 227
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readFrontRadarInfo([BI)V

    .line 228
    goto/16 :goto_0

    .line 224
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readAirRear([B)V

    .line 225
    goto :goto_0

    .line 221
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->readAirFront([B)V

    .line 222
    goto :goto_0

    .line 203
    :sswitch_b
    aget-byte v1, p1, v3

    const/16 v5, 0x17

    const/16 v6, 0x18

    if-ne v1, v5, :cond_0

    .line 204
    aget-byte v1, p1, v4

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 205
    :cond_0
    aget-byte v1, p1, v3

    const/16 v5, 0x19

    if-ne v1, v6, :cond_1

    .line 206
    aget-byte v1, p1, v4

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 207
    :cond_1
    aget-byte v1, p1, v3

    if-ne v1, v5, :cond_2

    .line 208
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 209
    :cond_2
    aget-byte v1, p1, v3

    const/16 v5, 0x1a

    if-ne v1, v5, :cond_3

    .line 210
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 212
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_4

    .line 213
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 214
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 215
    iget v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 196
    :sswitch_c
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_5

    .line 197
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 198
    :cond_5
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 199
    iget v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->handleSWCRelease(I)V

    .line 255
    :cond_6
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x1b -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x26 -> :sswitch_5
        0x27 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x37 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 459
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 154
    const-string v0, "72151401010103affbfbfb000200000000000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 155
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1340
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1341
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendTimeInfo()V

    .line 1342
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

    .line 455
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 465
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 621
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 622
    .local v1, "data":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 623
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 624
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0x12

    const/4 v7, 0x7

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/16 v10, 0x77

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 665
    :sswitch_0
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 666
    goto/16 :goto_0

    .line 668
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 669
    goto/16 :goto_0

    .line 714
    :sswitch_2
    aput-byte v10, v1, v3

    .line 715
    aput-byte v6, v1, v4

    goto/16 :goto_0

    .line 671
    :sswitch_3
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 672
    goto/16 :goto_0

    .line 710
    :sswitch_4
    aput-byte v10, v1, v3

    .line 711
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 712
    goto/16 :goto_0

    .line 662
    :sswitch_5
    aput-byte v6, v1, v4

    .line 663
    goto/16 :goto_0

    .line 706
    :sswitch_6
    aput-byte v10, v1, v3

    .line 707
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 708
    goto/16 :goto_0

    .line 674
    :sswitch_7
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 675
    goto :goto_0

    .line 656
    :sswitch_8
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 657
    goto :goto_0

    .line 659
    :sswitch_9
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 660
    goto :goto_0

    .line 680
    :sswitch_a
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 681
    goto :goto_0

    .line 694
    :sswitch_b
    aput-byte v10, v1, v3

    .line 695
    aput-byte v0, v1, v4

    .line 696
    goto :goto_0

    .line 650
    :sswitch_c
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 651
    goto :goto_0

    .line 689
    :sswitch_d
    aput-byte v10, v1, v3

    .line 690
    aput-byte v9, v1, v4

    .line 691
    goto :goto_0

    .line 653
    :sswitch_e
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 654
    goto :goto_0

    .line 677
    :sswitch_f
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 678
    goto :goto_0

    .line 702
    :sswitch_10
    aput-byte v10, v1, v3

    .line 703
    aput-byte v8, v1, v4

    .line 704
    goto :goto_0

    .line 641
    :sswitch_11
    aput-byte v7, v1, v4

    .line 642
    goto :goto_0

    .line 698
    :sswitch_12
    aput-byte v10, v1, v3

    .line 699
    aput-byte v7, v1, v4

    .line 700
    goto :goto_0

    .line 638
    :sswitch_13
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 639
    goto :goto_0

    .line 629
    :sswitch_14
    aput-byte v4, v1, v4

    .line 630
    goto :goto_0

    .line 632
    :sswitch_15
    aput-byte v9, v1, v4

    .line 633
    goto :goto_0

    .line 635
    :sswitch_16
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 636
    goto :goto_0

    .line 626
    :sswitch_17
    aput-byte v2, v1, v4

    .line 627
    goto :goto_0

    .line 684
    :sswitch_18
    aput-byte v10, v1, v3

    .line 685
    aput-byte v2, v1, v4

    .line 686
    goto :goto_0

    .line 647
    :sswitch_19
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 648
    goto :goto_0

    .line 644
    :sswitch_1a
    aput-byte v8, v1, v4

    .line 645
    nop

    .line 718
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 719
    aput-byte v2, v1, v9

    .line 720
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendCmdToCan([BI)V

    .line 722
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 723
    aput-byte v3, v1, v9

    .line 724
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendCmdToCan([BI)V

    .line 726
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f09021e -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f09024e -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090254 -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090282 -> :sswitch_e
        0x7f090284 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090287 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902cd -> :sswitch_d
        0x7f0902ce -> :sswitch_8
        0x7f0902d0 -> :sswitch_b
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1382
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1383
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e4a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1384
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->carAudio:B

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemCarAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1386
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSourceCmd()V

    .line 1388
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f19cd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1389
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->naviAudio:B

    .line 1390
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNaviAudio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1391
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSourceCmd()V

    .line 1394
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f070c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1395
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexParkingAssist:I

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1397
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1399
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f12b7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1400
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexHighBeamDelay:I

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1402
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1404
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ec3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1405
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexRemoteKeyUnlock:I

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRemoteKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1407
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1409
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0614

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1410
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexRainBrushAutoLamp:I

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1412
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1414
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1415
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexLockLampFlash:I

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLockLampFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1417
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1419
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a4f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1420
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexAutoLock:I

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1422
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1424
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1159

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1425
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexExitAutoUnlock:I

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemExitAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1427
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1429
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1a73

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1430
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexOnceKeyUnlcok:I

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemOnceKeyUnlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1432
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1434
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0ce0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_OFF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1435
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexKeylessEnter:I

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeylessEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1437
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1439
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a44

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1440
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexAutoDriverSeatHeat:I

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemAutoDriverSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1442
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1444
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0cb1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1445
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexEngineOffPowerDelay:I

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1447
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1449
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0445

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1450
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexSteer:I

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->item_steer_wheel_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1452
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1454
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1455
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexLanguage:I

    .line 1456
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1457
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1459
    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2a3b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1460
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexUnit:I

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1462
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1464
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0d00

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1465
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexBootSound:I

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBootSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1467
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1469
    :cond_10
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f06bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1470
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexNightLamp:I

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemNightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1472
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1474
    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2702

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1475
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexRearMirror:I

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1477
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1479
    :cond_12
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0d2b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1480
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexWiperRain:I

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemWiperRain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1482
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1484
    :cond_13
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f24a3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1485
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexHillAssist:I

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1487
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1489
    :cond_14
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f249a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1490
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexBeamAssist:I

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemBeamAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1492
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1494
    :cond_15
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0613

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1495
    int-to-byte v0, p2

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->indexKeyPersonalization:I

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->itemKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1497
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendSettingCmd()V

    .line 1499
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1501
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1635
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1637
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1638
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1639
    .local v0, "value":I
    const/16 v2, 0x1e

    if-le v0, v2, :cond_0

    .line 1640
    add-int/lit8 v0, v0, -0xa

    .line 1641
    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 1642
    .local v2, "arrayLimitSpeed":[B
    const/16 v3, -0x38

    aput-byte v3, v2, v1

    .line 1643
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    .line 1644
    const/4 v3, 0x5

    aput-byte v3, v2, v4

    .line 1645
    const/4 v3, 0x3

    int-to-byte v4, v0

    aput-byte v4, v2, v3

    .line 1646
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendCmdToCan([BI)V

    .line 1647
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1650
    .end local v0    # "value":I
    .end local v2    # "arrayLimitSpeed":[B
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1652
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1615
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1616
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1617
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1618
    .local v0, "value":I
    const/16 v2, 0xfa

    if-ge v0, v2, :cond_0

    .line 1619
    add-int/lit8 v0, v0, 0xa

    .line 1620
    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 1621
    .local v2, "arrayLimitSpeed":[B
    const/16 v3, -0x38

    aput-byte v3, v2, v1

    .line 1622
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    .line 1623
    const/4 v3, 0x5

    aput-byte v3, v2, v4

    .line 1624
    const/4 v3, 0x3

    int-to-byte v4, v0

    aput-byte v4, v2, v3

    .line 1625
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendCmdToCan([BI)V

    .line 1626
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1629
    .end local v0    # "value":I
    .end local v2    # "arrayLimitSpeed":[B
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1631
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1656
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1657
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1659
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1660
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1659
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1662
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 470
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 475
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 477
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 483
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 491
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 493
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 499
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 502
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 160
    new-instance v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$2;-><init>(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->menu:[[I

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

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 441
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mSWCKeyIntervalTime:J

    .line 443
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 364
    iget v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 365
    return-void

    .line 368
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mbSWCLongPress:Z

    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mSWCKeyIntervalTime:J

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 371
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 395
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 396
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 398
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 392
    :sswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    .line 393
    goto :goto_0

    .line 389
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    .line 390
    goto :goto_0

    .line 385
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 387
    goto :goto_0

    .line 381
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 383
    goto :goto_0

    .line 377
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 379
    goto :goto_0

    .line 373
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    nop

    .line 402
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 426
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 427
    iget v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 428
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 430
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->PerformSWCKey(I)V

    .line 433
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mbSWCLongPress:Z

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 435
    iput v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCurrentSWCKeyCode:I

    .line 436
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mSWCKeyIntervalTime:J

    .line 437
    return-void
.end method
