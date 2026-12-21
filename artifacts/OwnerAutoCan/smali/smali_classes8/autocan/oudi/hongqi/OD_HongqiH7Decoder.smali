.class public Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_HongqiH7Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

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

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field info_gear_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_turn_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAutoHold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBacklightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCollisionAlertMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDragAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLowBatteryAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPedestrianAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearSeatbeltAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWiperServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CC01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CC02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CC03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CC04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CC05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CC06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CC07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CC08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private old_door_data:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListAtmosphere:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_CA01:[[Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;

    .line 98
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->AIR_INVISIBLE_ID:[I

    .line 74
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->VISIBLE_ID:[I

    .line 90
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menu:[[I

    .line 234
    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 251
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_turn_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 252
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_gear_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 906
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 994
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1000
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1001
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1004
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1005
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menuSettingAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1007
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1008
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1009
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1010
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1011
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1012
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1014
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1015
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1016
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1018
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1019
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1020
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1022
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1023
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1025
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1026
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1027
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    aput-object v1, v0, v4

    const-string v1, "CA030100FF"

    const-string v3, "CA030101FF"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->str_CA01:[[Ljava/lang/String;

    .line 1029
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1030
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1033
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLowBatteryAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1034
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1035
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1036
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemPedestrianAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1037
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1038
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemAutoHold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1039
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemFrontCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1040
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemCollisionAlertMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1041
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1042
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1043
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1044
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemBacklightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1045
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDragAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1046
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRearSeatbeltAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1047
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemWiperServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1050
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1051
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1052
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1053
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1054
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1055
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1056
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1057
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 111
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 112
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 113
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 114
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 115
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 116
    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 117
    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 119
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->initSetting()V

    .line 120
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090246
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09027c
        0x7f0902c5
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f09026e
        0x7f0902df
        0x7f090249
        0x7f090236
        0x7f090241
        0x7f09027e
        0x7f0902c7
        0x7f0902f2
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 243
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_1
    return-void
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 594
    packed-switch p1, :pswitch_data_0

    .line 604
    const/16 v0, 0x8

    return v0

    .line 602
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 600
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 598
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 596
    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTpmsWarning(I)Ljava/lang/String;
    .locals 7
    .param p1, "data"    # I

    .line 963
    const-string v0, ""

    .line 964
    .local v0, "result":Ljava/lang/String;
    const-string v1, "/"

    const-string v2, "\n"

    const v3, 0x7f0f2bb1

    const v4, 0x7f0f2bb0

    const v5, 0x7f0f2baf

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 984
    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 985
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 986
    goto :goto_0

    .line 981
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 982
    goto :goto_0

    .line 978
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 979
    goto :goto_0

    .line 975
    :pswitch_3
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 976
    goto :goto_0

    .line 972
    :pswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 973
    goto :goto_0

    .line 969
    :pswitch_5
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 970
    goto :goto_0

    .line 966
    :pswitch_6
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 967
    nop

    .line 990
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 59

    .line 1060
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1afa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1061
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1062
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v4, v9

    aput-object v4, v3, v7

    const-string v4, "C8029200"

    const-string v8, "C8029201"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    .line 1064
    .local v3, "str1":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1066
    new-array v4, v1, [[Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/String;

    const v10, 0x7f0f2077

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v4, v7

    const-string v8, "C80293"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v9

    .line 1067
    .local v4, "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1068
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f18af

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1069
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0x8

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1070
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xdc

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1071
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0x1e

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1072
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1074
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "km/h"

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1075
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1077
    iget-object v8, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "RKE"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f198b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1078
    new-array v8, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1079
    const v12, 0x7f0f1a9d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0x7f0f1a9c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    aput-object v11, v8, v7

    const-string v11, "C8029400"

    const-string v12, "C8029401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v9

    .line 1081
    .local v8, "str3":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1083
    iget-object v11, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1736

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1084
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1085
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    aput-object v12, v11, v7

    const-string v12, "C8029500"

    const-string v13, "C8029501"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    .line 1088
    .local v11, "str4":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1090
    iget-object v12, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1860

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1091
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1092
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v12, v7

    const-string v13, "C8029600"

    const-string v14, "C8029601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    .line 1095
    .local v12, "str5":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v13, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f5d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1099
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v9

    aput-object v15, v13, v7

    const-string v15, "C8029700"

    const-string v10, "C8029701"

    filled-new-array {v15, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    move-object v10, v13

    .line 1102
    .local v10, "str6":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1104
    iget-object v13, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1105
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1106
    const v15, 0x7f0f180c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f0710

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v9

    aput-object v14, v13, v7

    const-string v14, "C8029800"

    const-string v15, "C8029801"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    .line 1109
    .local v13, "str_0x98":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1111
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f275b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1112
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1113
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v9

    aput-object v15, v14, v7

    const-string v15, "C8029900"

    const-string v2, "C8029901"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v9

    move-object v2, v14

    .line 1116
    .local v2, "str_0x99":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1118
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1e82

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1120
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v9

    aput-object v15, v14, v7

    const-string v15, "C8029A00"

    const-string v6, "C8029A01"

    filled-new-array {v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v9

    move-object v6, v14

    .line 1123
    .local v6, "str_0x9A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1125
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f212f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1126
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1127
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v9

    aput-object v15, v14, v7

    const-string v5, "C8029B00"

    const-string v15, "C8029B01"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v9

    move-object v5, v14

    .line 1130
    .local v5, "str_0x9B":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1132
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f11db

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1133
    new-array v9, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1134
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v14, v7

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v15, 0x1

    aput-object v22, v14, v15

    aput-object v14, v9, v7

    const-string v14, "C8029C00"

    const-string v7, "C8029C01"

    filled-new-array {v14, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v15

    move-object v7, v9

    .line 1137
    .local v7, "str_0x9C":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1139
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0998

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1140
    new-array v9, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1141
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x0

    aput-object v23, v14, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, 0x1

    aput-object v22, v14, v1

    aput-object v14, v9, v15

    const-string v14, "C8029D00"

    const-string v15, "C8029D01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v1

    move-object v1, v9

    .line 1144
    .local v1, "str_0x9D":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1146
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f183a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1147
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    new-array v15, v9, [Ljava/lang/String;

    .line 1148
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v9, 0x0

    aput-object v24, v15, v9

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v9, 0x1

    aput-object v24, v15, v9

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "C8029E00"

    move-object/from16 v24, v1

    .end local v1    # "str_0x9D":[[Ljava/lang/String;
    .local v24, "str_0x9D":[[Ljava/lang/String;
    const-string v1, "C8029E01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v9

    move-object v1, v14

    .line 1151
    .local v1, "str_0x9E":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1153
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f071e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1154
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    new-array v15, v9, [Ljava/lang/String;

    .line 1155
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v9, 0x0

    aput-object v25, v15, v9

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v9, 0x1

    aput-object v25, v15, v9

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "C8029F00"

    move-object/from16 v25, v1

    .end local v1    # "str_0x9E":[[Ljava/lang/String;
    .local v25, "str_0x9E":[[Ljava/lang/String;
    const-string v1, "C8029F01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v9

    move-object v1, v14

    .line 1158
    .local v1, "str_0x9F":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1160
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f01ee

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1161
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    new-array v15, v9, [Ljava/lang/String;

    .line 1162
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x0

    aput-object v26, v15, v9

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x1

    aput-object v26, v15, v9

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "C802A000"

    move-object/from16 v26, v1

    .end local v1    # "str_0x9F":[[Ljava/lang/String;
    .local v26, "str_0x9F":[[Ljava/lang/String;
    const-string v1, "C802A001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v9

    move-object v1, v14

    .line 1165
    .local v1, "str_0xA0":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1167
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f24c0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1168
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    new-array v15, v9, [Ljava/lang/String;

    .line 1169
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v9, 0x0

    aput-object v27, v15, v9

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v9, 0x1

    aput-object v27, v15, v9

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "C802A100"

    move-object/from16 v27, v1

    .end local v1    # "str_0xA0":[[Ljava/lang/String;
    .local v27, "str_0xA0":[[Ljava/lang/String;
    const-string v1, "C802A101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v9

    move-object v1, v14

    .line 1172
    .local v1, "str_0xA1":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1174
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f25b0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1175
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->str_CA01:[[Ljava/lang/String;

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1177
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f272c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1178
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1179
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "0"

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1181
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f15f0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1182
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1183
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1186
    iget-object v9, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLowBatteryAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0672

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1187
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    const-string v29, "15%"

    const-string v30, "20%"

    const-string v31, "25%"

    const-string v32, "30%"

    const-string v33, "35%"

    const-string v34, "40%"

    filled-new-array/range {v29 .. v34}, [Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v14, v22

    const-string v29, "CB02920F"

    const-string v30, "CB029214"

    const-string v31, "CB029219"

    const-string v32, "CB02921E"

    const-string v33, "CB029223"

    const-string v34, "CB029228"

    filled-new-array/range {v29 .. v34}, [Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x1

    aput-object v9, v14, v20

    move-object v9, v14

    .line 1191
    .local v9, "lowBatteryOptions":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLowBatteryAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1194
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v29, v1

    .end local v1    # "str_0xA1":[[Ljava/lang/String;
    .local v29, "str_0xA1":[[Ljava/lang/String;
    const v1, 0x7f0f111d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1195
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    const/4 v1, 0x3

    move-object/from16 v30, v2

    .end local v2    # "str_0x99":[[Ljava/lang/String;
    .local v30, "str_0x99":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 1196
    const v1, 0x7f0f0ef6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v2, v22

    const v1, 0x7f0f1992

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x1

    aput-object v1, v2, v20

    const v1, 0x7f0f0562

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/16 v23, 0x2

    aput-object v32, v2, v23

    aput-object v2, v14, v22

    const-string v2, "CB029300"

    const-string v1, "CB029301"

    move-object/from16 v33, v3

    .end local v3    # "str1":[[Ljava/lang/String;
    .local v33, "str1":[[Ljava/lang/String;
    const-string v3, "CB029302"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v20

    move-object v1, v14

    .line 1199
    .local v1, "energyRecoveryOptions":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1202
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f10a4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1203
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1204
    const v2, 0x7f0f08b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v14, v22

    const v2, 0x7f0f01a3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x1

    aput-object v2, v14, v20

    aput-object v14, v3, v22

    const-string v2, "CB029400"

    const-string v14, "CB029401"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v20

    move-object v2, v3

    .line 1207
    .local v2, "drivingModeOptions":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1210
    iget-object v3, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemPedestrianAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26a6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1211
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    move-object/from16 v34, v1

    .end local v1    # "energyRecoveryOptions":[[Ljava/lang/String;
    .local v34, "energyRecoveryOptions":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 1212
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v3, 0x0

    aput-object v35, v1, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v3, 0x1

    aput-object v35, v1, v3

    const/16 v20, 0x0

    aput-object v1, v14, v20

    const-string v1, "CB029500"

    move-object/from16 v35, v2

    .end local v2    # "drivingModeOptions":[[Ljava/lang/String;
    .local v35, "drivingModeOptions":[[Ljava/lang/String;
    const-string v2, "CB029501"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1215
    .local v1, "pedestrianAlertOptions":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemPedestrianAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1218
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f114c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1219
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1220
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x0

    aput-object v36, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x1

    aput-object v36, v14, v2

    const/16 v20, 0x0

    aput-object v14, v3, v20

    const-string v14, "CB029600"

    move-object/from16 v36, v1

    .end local v1    # "pedestrianAlertOptions":[[Ljava/lang/String;
    .local v36, "pedestrianAlertOptions":[[Ljava/lang/String;
    const-string v1, "CB029601"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 1223
    .local v1, "espOptions":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1226
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemAutoHold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1353

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1227
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1228
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v2, 0x0

    aput-object v37, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v2, 0x1

    aput-object v37, v14, v2

    const/16 v20, 0x0

    aput-object v14, v3, v20

    const-string v14, "CB029700"

    move-object/from16 v37, v1

    .end local v1    # "espOptions":[[Ljava/lang/String;
    .local v37, "espOptions":[[Ljava/lang/String;
    const-string v1, "CB029701"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 1231
    .local v1, "autoHoldOptions":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemAutoHold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1234
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemFrontCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f11db

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1235
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1236
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x0

    aput-object v21, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x1

    aput-object v21, v14, v2

    const/16 v20, 0x0

    aput-object v14, v3, v20

    const-string v14, "CB029800"

    move-object/from16 v21, v1

    .end local v1    # "autoHoldOptions":[[Ljava/lang/String;
    .local v21, "autoHoldOptions":[[Ljava/lang/String;
    const-string v1, "CB029801"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 1239
    .local v1, "frontCollisionOptions":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemFrontCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1242
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemCollisionAlertMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2316    # 1.9026178E38f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1243
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1244
    const v2, 0x7f0f1598

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v14, v22

    const v2, 0x7f0f1594

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x1

    aput-object v2, v14, v20

    aput-object v14, v3, v22

    const-string v2, "CB029900"

    const-string v14, "CB029901"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v20

    move-object v2, v3

    .line 1247
    .local v2, "collisionAlertModeOptions":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemCollisionAlertMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1250
    iget-object v3, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2006

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1251
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    move-object/from16 v38, v1

    const/4 v3, 0x3

    .end local v1    # "frontCollisionOptions":[[Ljava/lang/String;
    .local v38, "frontCollisionOptions":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 1252
    const v3, 0x7f0f0671

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v1, v22

    const v3, 0x7f0f195f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x1

    aput-object v3, v1, v20

    const v3, 0x7f0f0562

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x2

    aput-object v3, v1, v23

    aput-object v1, v14, v22

    const-string v1, "CB029A00"

    const-string v3, "CB029A01"

    move-object/from16 v32, v2

    .end local v2    # "collisionAlertModeOptions":[[Ljava/lang/String;
    .local v32, "collisionAlertModeOptions":[[Ljava/lang/String;
    const-string v2, "CB029A02"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v20

    move-object v1, v14

    .line 1255
    .local v1, "sensitivityOptions":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1258
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1afa

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1259
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1260
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x0

    aput-object v17, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x1

    aput-object v17, v14, v2

    const/16 v17, 0x0

    aput-object v14, v3, v17

    const-string v14, "CB029B00"

    move-object/from16 v17, v1

    .end local v1    # "sensitivityOptions":[[Ljava/lang/String;
    .local v17, "sensitivityOptions":[[Ljava/lang/String;
    const-string v1, "CB029B01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 1263
    .local v1, "speedAlertOptions":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1266
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f18af

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1267
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v39, "30 km/h"

    const-string v40, "40 km/h"

    const-string v41, "50 km/h"

    const-string v42, "60 km/h"

    const-string v43, "70 km/h"

    const-string v44, "80 km/h"

    const-string v45, "90 km/h"

    const-string v46, "100 km/h"

    const-string v47, "110 km/h"

    const-string v48, "120 km/h"

    const-string v49, "130 km/h"

    const-string v50, "140 km/h"

    const-string v51, "150 km/h"

    const-string v52, "160 km/h"

    const-string v53, "170 km/h"

    const-string v54, "180 km/h"

    const-string v55, "190 km/h"

    const-string v56, "200 km/h"

    const-string v57, "210 km/h"

    const-string v58, "220 km/h"

    filled-new-array/range {v39 .. v58}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v3, v14

    const-string v39, "CB029C1E"

    const-string v40, "CB029C28"

    const-string v41, "CB029C32"

    const-string v42, "CB029C3C"

    const-string v43, "CB029C46"

    const-string v44, "CB029C50"

    const-string v45, "CB029C5A"

    const-string v46, "CB029C64"

    const-string v47, "CB029C6E"

    const-string v48, "CB029C78"

    const-string v49, "CB029C82"

    const-string v50, "CB029C8C"

    const-string v51, "CB029C96"

    const-string v52, "CB029CA0"

    const-string v53, "CB029CAA"

    const-string v54, "CB029CB4"

    const-string v55, "CB029CBE"

    const-string v56, "CB029CC8"

    const-string v57, "CB029CD2"

    const-string v58, "CB029CDC"

    filled-new-array/range {v39 .. v58}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v3, v14

    move-object v2, v3

    .line 1271
    .local v2, "speedLimitOptions":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1274
    iget-object v3, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemBacklightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f058a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1275
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const-string v3, "1"

    move-object/from16 v16, v1

    .end local v1    # "speedAlertOptions":[[Ljava/lang/String;
    .local v16, "speedAlertOptions":[[Ljava/lang/String;
    const-string v1, "2"

    move-object/from16 v39, v2

    .end local v2    # "speedLimitOptions":[[Ljava/lang/String;
    .local v39, "speedLimitOptions":[[Ljava/lang/String;
    const-string v2, "3"

    move-object/from16 v40, v4

    .end local v4    # "object":[[Ljava/lang/String;
    .local v40, "object":[[Ljava/lang/String;
    const-string v4, "4"

    move-object/from16 v41, v5

    .end local v5    # "str_0x9B":[[Ljava/lang/String;
    .local v41, "str_0x9B":[[Ljava/lang/String;
    const-string v5, "5"

    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    const-string v1, "CB029D01"

    const-string v2, "CB029D02"

    const-string v3, "CB029D03"

    const-string v4, "CB029D04"

    const-string v5, "CB029D05"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1279
    .local v1, "backlightBrightnessOptions":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemBacklightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1282
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDragAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f015a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1283
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1284
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    aput-object v5, v4, v2

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x1

    aput-object v14, v4, v5

    aput-object v4, v3, v2

    const-string v2, "CB029E00"

    const-string v4, "CB029E01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    move-object v2, v3

    .line 1287
    .local v2, "dragAlertOptions":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDragAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1290
    iget-object v3, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRearSeatbeltAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f270a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1291
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1292
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v5, v3

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v5, v14

    aput-object v5, v4, v3

    const-string v3, "CB029F00"

    const-string v5, "CB029F01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    move-object v3, v4

    .line 1295
    .local v3, "rearSeatbeltAlertOptions":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRearSeatbeltAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1298
    iget-object v4, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemWiperServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2add

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 1300
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x0

    aput-object v4, v14, v19

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v14, v18

    aput-object v14, v5, v19

    const-string v4, "CB02A000"

    const-string v14, "CB02A001"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v18

    move-object v4, v5

    .line 1303
    .local v4, "wiperServiceModeOptions":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemWiperServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1306
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1307
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1308
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1309
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1310
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1311
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1312
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1314
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1315
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1316
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1317
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1318
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1319
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1320
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1321
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1322
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1323
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1325
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1326
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1327
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1329
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLowBatteryAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1330
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1331
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1332
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemPedestrianAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1333
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1334
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemAutoHold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1335
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemFrontCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1336
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemCollisionAlertMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1337
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1338
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1339
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1340
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemBacklightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1341
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDragAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1342
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRearSeatbeltAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1343
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemWiperServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1346
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13e1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1347
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    move-object/from16 v18, v1

    const/4 v5, 0x3

    .end local v1    # "backlightBrightnessOptions":[[Ljava/lang/String;
    .local v18, "backlightBrightnessOptions":[[Ljava/lang/String;
    new-array v1, v5, [Ljava/lang/String;

    .line 1348
    const v5, 0x7f0f2303

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x0

    aput-object v5, v1, v19

    const v5, 0x7f0f2837

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x1

    aput-object v5, v1, v20

    const v5, 0x7f0f2800

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x2

    aput-object v5, v1, v22

    aput-object v1, v14, v19

    const-string v1, "CC020100"

    const-string v5, "CC020101"

    move-object/from16 v19, v2

    .end local v2    # "dragAlertOptions":[[Ljava/lang/String;
    .local v19, "dragAlertOptions":[[Ljava/lang/String;
    const-string v2, "CC020102"

    filled-new-array {v1, v5, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v20

    move-object v1, v14

    .line 1351
    .local v1, "str_cc01":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1353
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f02d4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1354
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v2, v14, [Ljava/lang/String;

    .line 1355
    const v14, 0x7f0f00e5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v2, v22

    const v14, 0x7f0f0172

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v2, v20

    const v14, 0x7f0f08b2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x2

    aput-object v14, v2, v23

    aput-object v2, v5, v22

    const-string v2, "CC020200"

    const-string v14, "CC020201"

    move-object/from16 v42, v1

    .end local v1    # "str_cc01":[[Ljava/lang/String;
    .local v42, "str_cc01":[[Ljava/lang/String;
    const-string v1, "CC020202"

    filled-new-array {v2, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v20

    move-object v1, v5

    .line 1358
    .local v1, "str_cc02":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1360
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f231e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1361
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1362
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1364
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f231c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1365
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1366
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1368
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f231a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1369
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1370
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1372
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f13f8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1373
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    const-string v43, "0"

    const-string v44, "1"

    const-string v45, "2"

    const-string v46, "3"

    const-string v47, "4"

    const-string v48, "5"

    const-string v49, "6"

    const-string v50, "7"

    filled-new-array/range {v43 .. v50}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v5, v14

    const-string v43, "CC020600"

    const-string v44, "CC020601"

    const-string v45, "CC020602"

    const-string v46, "CC020603"

    const-string v47, "CC020604"

    const-string v48, "CC020605"

    const-string v49, "CC020606"

    const-string v50, "CC020607"

    filled-new-array/range {v43 .. v50}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v5, v14

    move-object v2, v5

    .line 1377
    .local v2, "str_cc06":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1379
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f21cb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1380
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    .line 1381
    const v15, 0x7f0f2624

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v5, v22

    const v15, 0x7f0f239c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v5, v20

    const v15, 0x7f0f229e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v5, v23

    .line 1382
    const v15, 0x7f0f27cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x3

    aput-object v15, v5, v28

    aput-object v5, v14, v22

    const-string v5, "CC020700"

    const-string v15, "CC020701"

    move-object/from16 v28, v1

    .end local v1    # "str_cc02":[[Ljava/lang/String;
    .local v28, "str_cc02":[[Ljava/lang/String;
    const-string v1, "CC020702"

    move-object/from16 v31, v2

    .end local v2    # "str_cc06":[[Ljava/lang/String;
    .local v31, "str_cc06":[[Ljava/lang/String;
    const-string v2, "CC020703"

    filled-new-array {v5, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1385
    .local v1, "str_cc07":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1387
    iget-object v2, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0026

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1388
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1389
    const v14, 0x7f0f0bc1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v2, v15

    const v14, 0x7f0f127a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v2, v20

    aput-object v2, v5, v15

    const-string v2, "CC020801"

    const-string v14, "CC020802"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v20

    move-object v2, v5

    .line 1392
    .local v2, "str_cc08":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1395
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1396
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1397
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1398
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1399
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1400
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1401
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1402
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1403
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    .line 1405
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v14, "setting"

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1406
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1408
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menuSettingAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f0030

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1409
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menuSettingAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->settingListAtmosphere:Ljava/util/ArrayList;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1411
    iget-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1412
    iget-object v14, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menuSettingAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1413
    return-void
.end method

.method private read0x37SettingInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1430
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 809
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 811
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 814
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 816
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 818
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 819
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 820
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x2d48

    const/4 v10, 0x0

    if-ne v1, v7, :cond_1

    .line 821
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setComfort(I)V

    goto :goto_1

    .line 823
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 826
    :goto_1
    aget-byte v1, p1, v9

    packed-switch v1, :pswitch_data_0

    .line 843
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 840
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 841
    goto :goto_2

    .line 837
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 838
    goto :goto_2

    .line 834
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 835
    goto :goto_2

    .line 831
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 832
    goto :goto_2

    .line 828
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 829
    nop

    .line 847
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 849
    aget-byte v1, p1, v3

    const-string v2, "\u2103"

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/16 v12, 0x1d

    const-string v13, "--"

    const-string v14, "HI"

    const-string v15, "LO"

    const/4 v10, -0x1

    if-nez v1, :cond_2

    .line 850
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 851
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_3

    .line 852
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 853
    :cond_3
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_4

    aget-byte v1, p1, v3

    if-gt v1, v12, :cond_4

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    add-float/2addr v3, v7

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 856
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 859
    :goto_3
    aget-byte v1, p1, v5

    if-nez v1, :cond_5

    .line 860
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 861
    :cond_5
    aget-byte v1, p1, v5

    if-ne v1, v10, :cond_6

    .line 862
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 863
    :cond_6
    aget-byte v1, p1, v5

    if-lt v1, v6, :cond_7

    aget-byte v1, p1, v5

    if-gt v1, v12, :cond_7

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    add-float/2addr v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 866
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 868
    :goto_4
    aget-byte v1, p1, v4

    invoke-static {v1, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_8

    aget-byte v1, p1, v4

    invoke-static {v1, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_8

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    const/4 v5, 0x3

    goto :goto_5

    .line 868
    :cond_8
    const/4 v2, 0x0

    .line 872
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v5, 0x3

    sub-int/2addr v3, v5

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 876
    :goto_5
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_9

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v5, :cond_9

    .line 877
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 878
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_6

    .line 880
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    const/4 v5, 0x3

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 884
    :goto_6
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v4, :cond_a

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWarmMode(I)V

    .line 889
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_c

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_c

    .line 890
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 892
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 896
    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 897
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 898
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 611
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 612
    .local v0, "eps":I
    const v1, 0x8000

    if-ge v0, v1, :cond_0

    .line 613
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 615
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 616
    .restart local v1    # "direction":I
    add-int/lit16 v0, v0, -0x8000

    .line 618
    :goto_0
    div-int/lit16 v0, v0, 0xdc

    .line 619
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 620
    const/16 v0, 0x36

    .line 622
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 623
    return-void
.end method

.method private readAtmosphereInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_CC08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 232
    return-void
.end method

.method private readCarInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 255
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readDoorInfo([B)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_turn_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f158b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 257
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_turn_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f06d9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 259
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_1

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_turn_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2a08

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 261
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_2

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_turn_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2a0b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 263
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_3

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_turn_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1090

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 266
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_turn_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_gear_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f17b0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 269
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    if-nez v4, :cond_4

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_gear_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 271
    :cond_4
    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_5

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_gear_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a3a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 273
    :cond_5
    aget-byte v3, p1, v1

    if-ne v3, v2, :cond_6

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_gear_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a38

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 275
    :cond_6
    aget-byte v1, p1, v1

    if-ne v1, v0, :cond_7

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_gear_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a36

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 278
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->info_gear_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 282
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 297
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 300
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 301
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 304
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->old_door_data:I

    .line 305
    return-void
.end method

.method private readEnvTemp([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1417
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "\u2103"

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1418
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0x7f

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v4, v0

    int-to-float v0, v4

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1420
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0x7f

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v4, v0

    int-to-float v0, v4

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1422
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1424
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 576
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 579
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 580
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 582
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 588
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 591
    :cond_2
    return-void
.end method

.method private readSetInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLowBatteryAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemPedestrianAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemAutoHold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemFrontCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemCollisionAlertMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v8, 0x1

    invoke-static {v5, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemBacklightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDragAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRearSeatbeltAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemWiperServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 325
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1433
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_0

    .line 1434
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1437
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1439
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-ltz v1, :cond_1

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_1

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1443
    :cond_1
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    if-ltz v3, :cond_2

    aget-byte v3, p1, v1

    if-gt v3, v2, :cond_2

    .line 1444
    iget-object v3, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1447
    :cond_2
    const/4 v3, 0x6

    aget-byte v4, p1, v3

    if-ltz v4, :cond_3

    aget-byte v4, p1, v3

    if-gt v4, v2, :cond_3

    .line 1448
    iget-object v4, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1451
    :cond_3
    const/4 v4, 0x7

    aget-byte v5, p1, v4

    if-ltz v5, :cond_4

    aget-byte v5, p1, v4

    if-gt v5, v2, :cond_4

    .line 1452
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1455
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x8

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1456
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1457
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1458
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1459
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1460
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1461
    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1462
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1463
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1468
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 914
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x38

    if-ne v1, v7, :cond_4

    .line 915
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 916
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v5

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v2

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 919
    const/4 v1, 0x6

    aget-byte v7, p1, v1

    const-string v8, "--bar"

    const-string v9, "bar"

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, -0x1

    if-ne v7, v11, :cond_0

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 922
    :cond_0
    iget-object v7, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 924
    :goto_0
    aget-byte v1, p1, v4

    if-ne v1, v11, :cond_1

    .line 925
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 927
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v4

    int-to-float v12, v12

    div-float/2addr v12, v10

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 929
    :goto_1
    const/16 v1, 0x8

    aget-byte v7, p1, v1

    if-ne v7, v11, :cond_2

    .line 930
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 932
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 934
    :goto_2
    const/16 v1, 0x9

    aget-byte v7, p1, v1

    if-ne v7, v11, :cond_3

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 937
    :cond_3
    iget-object v7, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 940
    :cond_4
    :goto_3
    aget-byte v0, p1, v0

    const/16 v1, 0x39

    if-ne v0, v1, :cond_5

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 946
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 960
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 463
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 466
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const-string v1, "GB2312"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 467
    .local v0, "array":[B
    array-length v1, v0

    const/4 v2, 0x7

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 468
    .local v1, "data":[B
    const/16 v3, 0x71

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    .line 469
    array-length v3, v0

    const/4 v5, 0x5

    add-int/2addr v3, v5

    int-to-byte v3, v3

    const/4 v6, 0x1

    aput-byte v3, v1, v6

    .line 470
    const/4 v3, 0x2

    aput-byte v5, v1, v3

    .line 471
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v8, 0x3

    packed-switch v7, :pswitch_data_0

    goto :goto_0

    .line 476
    :pswitch_0
    aput-byte v6, v1, v8

    .line 477
    goto :goto_0

    .line 479
    :pswitch_1
    aput-byte v3, v1, v8

    .line 480
    goto :goto_0

    .line 482
    :pswitch_2
    aput-byte v8, v1, v8

    goto :goto_0

    .line 473
    :pswitch_3
    aput-byte v4, v1, v8

    .line 474
    nop

    .line 485
    :goto_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xa

    const/4 v9, 0x6

    if-eq v7, v8, :cond_0

    .line 486
    const/4 v7, 0x4

    aput-byte v3, v1, v7

    .line 487
    aput-byte v6, v1, v5

    .line 488
    array-length v3, v0

    int-to-byte v3, v3

    aput-byte v3, v1, v9

    .line 489
    array-length v3, v0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 491
    :cond_0
    aput-byte v4, v1, v5

    .line 492
    aput-byte v4, v1, v9

    .line 495
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    .end local v0    # "array":[B
    .end local v1    # "data":[B
    goto :goto_2

    .line 496
    :catch_0
    move-exception v0

    .line 497
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 500
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 459
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1475
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1476
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1477
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 1478
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 1479
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .line 1497
    :pswitch_0
    return-void

    .line 1491
    :pswitch_1
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1492
    goto :goto_0

    .line 1488
    :pswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 1489
    goto :goto_0

    .line 1494
    :pswitch_3
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1495
    goto :goto_0

    .line 1485
    :pswitch_4
    aput-byte v1, v0, v1

    .line 1486
    nop

    .line 1499
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1500
    return-void

    .line 1481
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->RadioInfo()Z

    .line 1482
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 143
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 144
    if-nez p1, :cond_0

    .line 145
    return-void

    .line 147
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 148
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 150
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 151
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 153
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 154
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 155
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 157
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 158
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 160
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 164
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 209
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 210
    goto/16 :goto_0

    .line 203
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readAtmosphereInfo([BI)V

    .line 204
    goto/16 :goto_0

    .line 212
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readSetInfo([B)V

    .line 213
    goto/16 :goto_0

    .line 200
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readSettingInfo([B)V

    .line 201
    goto/16 :goto_0

    .line 197
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readTpmsInfo([B)V

    .line 198
    goto/16 :goto_0

    .line 206
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->read0x37SettingInfo([B)V

    .line 207
    goto/16 :goto_0

    .line 193
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readEnvTemp([BI)V

    .line 194
    goto/16 :goto_0

    .line 190
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readAngleInfo([B)V

    .line 191
    goto :goto_0

    .line 215
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readCarInfo([B)V

    goto :goto_0

    .line 187
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readAirInfo([B)V

    .line 188
    goto :goto_0

    .line 184
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->readRadarInfo([B)V

    .line 185
    goto :goto_0

    .line 166
    :sswitch_b
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x21

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 167
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->goToOffset(II)V

    goto :goto_0

    .line 168
    :cond_0
    aget-byte v2, p1, v1

    const/16 v3, 0x22

    if-ne v2, v3, :cond_1

    .line 169
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->goToOffset(II)V

    goto :goto_0

    .line 170
    :cond_1
    aget-byte v2, p1, v1

    const/16 v3, 0x24

    if-ne v2, v3, :cond_2

    .line 171
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->goToOffset(II)V

    goto :goto_0

    .line 172
    :cond_2
    aget-byte v2, p1, v1

    const/16 v3, 0x25

    if-ne v2, v3, :cond_3

    .line 173
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->goToOffset(II)V

    goto :goto_0

    .line 175
    :cond_3
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 176
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 177
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_5

    .line 178
    iget v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->handleSWCRelease(I)V

    .line 218
    :cond_5
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x28 -> :sswitch_8
        0x29 -> :sswitch_7
        0x36 -> :sswitch_6
        0x37 -> :sswitch_5
        0x38 -> :sswitch_4
        0x39 -> :sswitch_4
        0x41 -> :sswitch_3
        0x42 -> :sswitch_2
        0x43 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 526
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 527
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 528
    const/4 v1, 0x1

    const/16 v3, 0xe

    aput-byte v3, v0, v1

    .line 529
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-gt v4, v5, :cond_0

    .line 530
    aput-byte v2, v0, v5

    goto :goto_0

    .line 532
    :cond_0
    aput-byte v1, v0, v5

    .line 534
    :goto_0
    const/16 v1, 0xd

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 535
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 536
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 538
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 125
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 553
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 555
    .local v0, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 557
    .local v1, "mCalendar":Ljava/util/Calendar;
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 558
    .local v2, "data":[B
    const/16 v3, -0x37

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 559
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 560
    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    .line 561
    const/16 v6, 0xa

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    const/4 v8, 0x3

    aput-byte v6, v2, v8

    .line 562
    const/4 v6, 0x4

    if-eqz v0, :cond_0

    const-string v8, "12"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 563
    aput-byte v4, v2, v6

    goto :goto_0

    .line 565
    :cond_0
    aput-byte v3, v2, v6

    .line 567
    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, v2, v6

    .line 568
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v5

    .line 569
    const/4 v3, 0x7

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 570
    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x1e

    if-nez v3, :cond_1

    .line 571
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 573
    :cond_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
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

    .line 508
    :try_start_0
    const-string v0, "GB2312"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v1, p8

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 509
    .local v0, "titleByte":[B
    array-length v2, v0

    const/4 v3, 0x6

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 510
    .local v2, "title_arr":[B
    const/16 v4, 0x70

    const/4 v5, 0x0

    aput-byte v4, v2, v5

    .line 511
    array-length v4, v0

    const/4 v6, 0x4

    add-int/2addr v4, v6

    int-to-byte v4, v4

    const/4 v7, 0x1

    aput-byte v4, v2, v7

    .line 512
    const/16 v4, 0x8

    const/4 v8, 0x2

    aput-byte v4, v2, v8

    .line 513
    const/4 v4, 0x3

    aput-byte v8, v2, v4

    .line 514
    aput-byte v7, v2, v6

    .line 515
    const/4 v4, 0x5

    array-length v6, v0

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    .line 517
    array-length v4, v0

    invoke-static {v0, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 518
    array-length v3, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, p0

    :try_start_2
    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 521
    .end local v0    # "titleByte":[B
    .end local v2    # "title_arr":[B
    goto :goto_1

    .line 519
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, p0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v4, p0

    move-object/from16 v1, p8

    .line 520
    .local v0, "e":Ljava/lang/Exception;
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 522
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 544
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 642
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 643
    .local v2, "data":[B
    const/16 v3, -0x39

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 644
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 645
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/4 v7, 0x5

    const/16 v8, 0x40

    const/16 v9, 0x20

    const/16 v10, -0x80

    const/4 v11, 0x7

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x2

    sparse-switch v6, :sswitch_data_0

    .line 799
    return v4

    .line 745
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 746
    aput-byte v10, v2, v13

    .line 747
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 751
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 752
    const/16 v1, -0x60

    aput-byte v1, v2, v13

    .line 753
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 727
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 728
    aput-byte v9, v2, v13

    .line 729
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 733
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 734
    aput-byte v8, v2, v13

    .line 735
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 739
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 740
    const/16 v1, 0x60

    aput-byte v1, v2, v13

    .line 741
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 793
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 794
    aput-byte v13, v2, v11

    .line 795
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 715
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 716
    aput-byte v1, v2, v12

    .line 717
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 775
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 776
    aput-byte v3, v2, v5

    .line 777
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 769
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 770
    aput-byte v14, v2, v5

    .line 771
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 781
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 782
    aput-byte v14, v2, v11

    .line 783
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 763
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 764
    aput-byte v3, v2, v7

    .line 765
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 757
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 758
    aput-byte v14, v2, v7

    .line 759
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 787
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 788
    aput-byte v3, v2, v11

    .line 789
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 677
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 678
    aput-byte v13, v2, v14

    .line 679
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 705
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 706
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    .line 707
    .local v1, "windSpeed":I
    if-lez v1, :cond_0

    .line 708
    add-int/lit8 v1, v1, -0x1

    .line 710
    :cond_0
    shl-int/lit8 v4, v1, 0x4

    int-to-byte v4, v4

    aput-byte v4, v2, v12

    .line 711
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 712
    .end local v1    # "windSpeed":I
    goto/16 :goto_0

    .line 695
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 696
    iget-object v1, v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    .line 697
    .restart local v1    # "windSpeed":I
    if-ge v1, v11, :cond_1

    .line 698
    add-int/lit8 v1, v1, 0x1

    .line 700
    :cond_1
    shl-int/lit8 v4, v1, 0x4

    int-to-byte v4, v4

    aput-byte v4, v2, v12

    .line 701
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 702
    .end local v1    # "windSpeed":I
    goto/16 :goto_0

    .line 689
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 690
    aput-byte v3, v2, v14

    .line 691
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 665
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 666
    const/16 v1, 0x10

    aput-byte v1, v2, v14

    .line 667
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 671
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 672
    aput-byte v1, v2, v14

    .line 673
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 653
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 654
    aput-byte v8, v2, v14

    .line 655
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 721
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 722
    aput-byte v13, v2, v12

    .line 723
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 659
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 660
    aput-byte v9, v2, v14

    .line 661
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 647
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 648
    aput-byte v10, v2, v14

    .line 649
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 683
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 684
    aput-byte v14, v2, v14

    .line 685
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 801
    :cond_2
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 802
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 804
    :cond_3
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f090236 -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f090241 -> :sswitch_11
        0x7f090249 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f09026e -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902df -> :sswitch_6
        0x7f0902f2 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1568
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1570
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1571
    .local v1, "cmdData":[B
    const/16 v2, -0x54

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1572
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 1574
    const/4 v5, 0x4

    new-array v6, v5, [B

    .line 1575
    .local v6, "atmosphereData":[B
    const/16 v7, -0x34

    aput-byte v7, v6, v3

    .line 1576
    const/4 v7, 0x2

    aput-byte v7, v6, v2

    .line 1577
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f272c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, ""

    if-eqz v2, :cond_1

    .line 1578
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1579
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 1580
    add-int/lit8 v0, v0, -0x1

    .line 1581
    aput-byte v7, v1, v7

    .line 1582
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1583
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1584
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1585
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1587
    .end local v0    # "value":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f15f0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1588
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1589
    .restart local v0    # "value":I
    if-lez v0, :cond_2

    .line 1590
    add-int/lit8 v0, v0, -0xa

    .line 1591
    aput-byte v7, v1, v7

    .line 1592
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1593
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1594
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1595
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1597
    .end local v0    # "value":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f231e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1598
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1599
    .restart local v0    # "value":I
    if-lez v0, :cond_4

    .line 1600
    add-int/lit8 v0, v0, -0x1

    .line 1602
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1603
    aput-byte v4, v6, v7

    .line 1604
    int-to-byte v2, v0

    aput-byte v2, v6, v4

    .line 1605
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1606
    .end local v0    # "value":I
    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f231c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1607
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1608
    .restart local v0    # "value":I
    if-lez v0, :cond_6

    .line 1609
    add-int/lit8 v0, v0, -0x1

    .line 1611
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1612
    aput-byte v5, v6, v7

    .line 1613
    int-to-byte v2, v0

    aput-byte v2, v6, v4

    .line 1614
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .end local v0    # "value":I
    goto :goto_0

    .line 1615
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f231a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1616
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1617
    .local v2, "value":I
    if-lez v2, :cond_8

    .line 1618
    add-int/lit8 v2, v2, -0x1

    .line 1620
    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1621
    aput-byte v0, v6, v7

    .line 1622
    int-to-byte v0, v2

    aput-byte v0, v6, v4

    .line 1623
    array-length v0, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1615
    .end local v2    # "value":I
    :cond_9
    :goto_0
    nop

    .line 1627
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1629
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1504
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1505
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1506
    .local v1, "cmdData":[B
    const/16 v2, -0x54

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1507
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 1509
    const/4 v5, 0x4

    new-array v6, v5, [B

    .line 1510
    .local v6, "atmosphereData":[B
    const/16 v7, -0x34

    aput-byte v7, v6, v3

    .line 1511
    const/4 v7, 0x2

    aput-byte v7, v6, v2

    .line 1512
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0f272c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_1

    .line 1513
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1514
    .local v0, "value":I
    const/16 v8, 0x16d

    if-ge v0, v8, :cond_0

    .line 1515
    add-int/2addr v0, v2

    .line 1516
    aput-byte v7, v1, v7

    .line 1517
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1518
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1519
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1520
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1522
    .end local v0    # "value":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f15f0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1523
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1524
    .restart local v0    # "value":I
    const/16 v2, 0x1388

    if-ge v0, v2, :cond_2

    .line 1525
    add-int/lit8 v0, v0, 0xa

    .line 1526
    aput-byte v7, v1, v7

    .line 1527
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1528
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1529
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1530
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1532
    .end local v0    # "value":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f231e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0xff

    if-eqz v2, :cond_5

    .line 1533
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1534
    .restart local v0    # "value":I
    if-ge v0, v8, :cond_4

    .line 1535
    add-int/lit8 v0, v0, 0x1

    .line 1537
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1538
    aput-byte v4, v6, v7

    .line 1539
    int-to-byte v2, v0

    aput-byte v2, v6, v4

    .line 1540
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1541
    .end local v0    # "value":I
    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f231c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1542
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1543
    .restart local v0    # "value":I
    if-ge v0, v8, :cond_6

    .line 1544
    add-int/lit8 v0, v0, 0x1

    .line 1546
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1547
    aput-byte v5, v6, v7

    .line 1548
    int-to-byte v2, v0

    aput-byte v2, v6, v4

    .line 1549
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    .end local v0    # "value":I
    goto :goto_0

    .line 1550
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f231a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1551
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1552
    .local v2, "value":I
    if-ge v2, v8, :cond_8

    .line 1553
    add-int/lit8 v2, v2, 0x1

    .line 1555
    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1556
    aput-byte v0, v6, v7

    .line 1557
    int-to-byte v0, v2

    aput-byte v0, v6, v4

    .line 1558
    array-length v0, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1550
    .end local v2    # "value":I
    :cond_9
    :goto_0
    nop

    .line 1562
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1564
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 549
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 628
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 635
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder$1;-><init>(Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->menu:[[I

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

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 452
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mSWCKeyIntervalTime:J

    .line 454
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 329
    iget v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 330
    return-void

    .line 331
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mbSWCLongPress:Z

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mSWCKeyIntervalTime:J

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 334
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0x13a

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x12e

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 426
    :pswitch_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 423
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 424
    goto/16 :goto_1

    .line 420
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 421
    goto/16 :goto_1

    .line 417
    :pswitch_4
    iput v5, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 418
    goto/16 :goto_1

    .line 414
    :pswitch_5
    iput v4, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 415
    goto/16 :goto_1

    .line 411
    :pswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 412
    goto/16 :goto_1

    .line 408
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 409
    goto/16 :goto_1

    .line 405
    :pswitch_8
    iput v3, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 406
    goto/16 :goto_1

    .line 402
    :pswitch_9
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 403
    goto/16 :goto_1

    .line 399
    :pswitch_a
    iput v6, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 400
    goto/16 :goto_1

    .line 396
    :pswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 397
    goto/16 :goto_1

    .line 393
    :pswitch_c
    iput v6, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 394
    goto/16 :goto_1

    .line 390
    :pswitch_d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 391
    goto/16 :goto_1

    .line 387
    :pswitch_e
    iput v3, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 388
    goto/16 :goto_1

    .line 384
    :pswitch_f
    iput v4, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 385
    goto :goto_1

    .line 381
    :pswitch_10
    iput v5, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 382
    goto :goto_1

    .line 377
    :pswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 379
    goto :goto_1

    .line 368
    :pswitch_12
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 372
    :cond_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 374
    goto :goto_1

    .line 370
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 365
    :pswitch_13
    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 366
    goto :goto_1

    .line 362
    :pswitch_14
    iput v6, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 363
    goto :goto_1

    .line 359
    :pswitch_15
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 360
    goto :goto_1

    .line 352
    :pswitch_16
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v2, :cond_3

    .line 353
    iput v6, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 355
    :cond_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 357
    goto :goto_1

    .line 348
    :pswitch_17
    iput v4, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    goto :goto_1

    .line 344
    :pswitch_18
    iput v5, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    goto :goto_1

    .line 340
    :pswitch_19
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 342
    goto :goto_1

    .line 336
    :pswitch_1a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 338
    nop

    .line 430
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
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
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 434
    iget v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 435
    return-void

    .line 437
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 438
    iget v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 439
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 441
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->PerformSWCKey(I)V

    .line 444
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mbSWCLongPress:Z

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 446
    iput v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 447
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;->mSWCKeyIntervalTime:J

    .line 448
    return-void
.end method
