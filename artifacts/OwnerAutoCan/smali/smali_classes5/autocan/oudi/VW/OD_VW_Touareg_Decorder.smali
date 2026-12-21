.class public Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_VW_Touareg_Decorder.java"


# instance fields
.field CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field INVISIBLE_AIR:[I

.field Menu:[[I

.field UnitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field info_ACC_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_ILL_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_keyIn_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_left_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field info_park_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_radar_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_reverse_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Tyres_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

.field private mDataCarOtherInfo:[B

.field private mDataOpenAndClose:[B

.field private mDataParkingAndManoeuvringSetting:[B

.field private mDataUnitInfo:[B

.field mSendData:[B

.field mSendRadioInfo:[B

.field menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field openList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field parkingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_4B02:[[Ljava/lang/String;

.field str_4D01:[[Ljava/lang/String;

.field str_6D0F:[[Ljava/lang/String;

.field str_6D10:[[Ljava/lang/String;

.field str_6D12:[[Ljava/lang/String;

.field str_6D13:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 38
    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->Menu:[[I

    .line 43
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->INVISIBLE_AIR:[I

    .line 140
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 141
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataCarOtherInfo:[B

    .line 171
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 195
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 197
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 201
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 203
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 207
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    .line 208
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 209
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataUnitInfo:[B

    .line 320
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 322
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 324
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 326
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 328
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 330
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    .line 331
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 348
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataParkingAndManoeuvringSetting:[B

    .line 431
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 433
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 435
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 437
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 439
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 441
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 443
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 445
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 446
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 461
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataOpenAndClose:[B

    .line 720
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 727
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 728
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 729
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Tyres_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 730
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 731
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "024B0200"

    const-string v8, "024B0201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_4B02:[[Ljava/lang/String;

    .line 734
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 735
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 736
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "024D0100"

    const-string v6, "024D0101"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_4D01:[[Ljava/lang/String;

    .line 740
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_left_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 741
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 742
    const v6, 0x7f0f0ee1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1a95

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "026D1300"

    const-string v8, "026D1301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_6D13:[[Ljava/lang/String;

    .line 745
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 746
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 747
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "026D1200"

    const-string v8, "026D1201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_6D12:[[Ljava/lang/String;

    .line 749
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 750
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 751
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "026D1000"

    const-string v6, "026D1001"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_6D10:[[Ljava/lang/String;

    .line 753
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 754
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 755
    const v3, 0x7f0f125e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v4

    const-string v2, "026D0F"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_6D0F:[[Ljava/lang/String;

    .line 757
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 759
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 761
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 827
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 844
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_radar_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 845
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_keyIn_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 846
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_park_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 847
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_reverse_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 848
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_ILL_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 849
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_ACC_sign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 850
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 963
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->press_type:I

    .line 964
    iput v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->release_type:I

    .line 1002
    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendRadioInfo:[B

    .line 1161
    const/16 v0, 0x32

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    .line 56
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->INVISIBLE_AIR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 63
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->initSetting()V

    .line 64
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f090246
        0x7f090213
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f0902c7
        0x7f09020f
    .end array-data
.end method

.method private ReadCarOtherInfo([BI)V
    .locals 6
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataCarOtherInfo:[B

    if-nez v0, :cond_0

    .line 145
    const/16 v0, 0xd

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataCarOtherInfo:[B

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataCarOtherInfo:[B

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->isSame([B[B)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 148
    .local v0, "isChange":Z
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_MaintainUnit:B

    .line 149
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    iput v3, v2, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_MaintainCheckDis:I

    .line 150
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_MaintainCheckDay:I

    .line 152
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    mul-int/lit8 v4, v4, 0x64

    iput v4, v2, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_MaintaincycleDis:I

    .line 153
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_MaintaincycleDay:I

    .line 155
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_WiperIsInMaintenancePosition:I

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    iput v3, v2, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_OilQuantity:I

    .line 157
    if-eqz v0, :cond_2

    .line 158
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->updateOil()V

    .line 159
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v2, :cond_1

    .line 160
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 162
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1932

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuListtype(I)V

    .line 164
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->setRefreshType(B)V

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 169
    :cond_2
    return-void
.end method

.method private ReadSetOpenAndClose([BI)V
    .locals 16
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 464
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 465
    .local v2, "isChange":Z
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataOpenAndClose:[B

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-nez v3, :cond_0

    .line 466
    new-array v3, v4, [B

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataOpenAndClose:[B

    .line 467
    const/4 v2, 0x1

    goto :goto_0

    .line 469
    :cond_0
    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->isSame([B[B)Z

    move-result v3

    xor-int/2addr v3, v5

    move v2, v3

    .line 471
    :goto_0
    if-nez v2, :cond_1

    .line 472
    return-void

    .line 474
    :cond_1
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1a95

    const v7, 0x7f0f0ee1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-nez v3, :cond_2

    .line 475
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 476
    new-array v3, v9, [[Ljava/lang/Object;

    new-array v10, v9, [Ljava/lang/Object;

    .line 477
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v3, v8

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "026F0100"

    aput-object v11, v10, v8

    const-string v11, "026F0101"

    aput-object v11, v10, v5

    aput-object v10, v3, v5

    .line 479
    .local v3, "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 480
    iget-object v10, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f027f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 481
    iget-object v10, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 483
    .end local v3    # "nobject":[[Ljava/lang/Object;
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x4

    aget-byte v11, v1, v10

    const/4 v12, 0x7

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v9

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v5, :cond_3

    move v11, v5

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 485
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    .line 486
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 488
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v11}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 490
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_5

    .line 491
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 492
    new-array v3, v9, [[Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    .line 493
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v5

    aput-object v11, v3, v8

    new-array v11, v9, [Ljava/lang/Object;

    const-string v13, "026F0200"

    aput-object v13, v11, v8

    const-string v13, "026F0201"

    aput-object v13, v11, v5

    aput-object v11, v3, v5

    .line 495
    .restart local v3    # "nobject":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 496
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f083d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 497
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 499
    .end local v3    # "nobject":[[Ljava/lang/Object;
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v10

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 500
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v9

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v5, :cond_6

    move v11, v5

    goto :goto_2

    :cond_6
    move v11, v8

    :goto_2
    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 502
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v11}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 504
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_7

    .line 505
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 506
    new-array v3, v9, [[Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    .line 507
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v5

    aput-object v11, v3, v8

    new-array v11, v9, [Ljava/lang/Object;

    const-string v13, "026F0300"

    aput-object v13, v11, v8

    const-string v13, "026F0301"

    aput-object v13, v11, v5

    aput-object v11, v3, v5

    .line 509
    .restart local v3    # "nobject":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 510
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f294f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 511
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 513
    .end local v3    # "nobject":[[Ljava/lang/Object;
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v10

    const/4 v13, 0x5

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 514
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v9

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v5, :cond_8

    move v11, v5

    goto :goto_3

    :cond_8
    move v11, v8

    :goto_3
    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 516
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v11}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 518
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_9

    .line 519
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 520
    new-array v3, v9, [[Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    const v14, 0x7f0f0934

    .line 521
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v8

    const v14, 0x7f0f0022

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v5

    aput-object v11, v3, v8

    new-array v11, v9, [Ljava/lang/Object;

    const-string v14, "026F0700"

    aput-object v14, v11, v8

    const-string v14, "026F0701"

    aput-object v14, v11, v5

    aput-object v11, v3, v5

    .line 523
    .restart local v3    # "nobject":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 524
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0156

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 525
    iget-object v11, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 527
    .end local v3    # "nobject":[[Ljava/lang/Object;
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v13

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 528
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x3

    aget-byte v14, v1, v11

    invoke-static {v14, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    if-ne v14, v5, :cond_a

    move v14, v5

    goto :goto_4

    :cond_a
    move v14, v8

    :goto_4
    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 530
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v14}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 532
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_b

    .line 533
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 534
    new-array v3, v9, [[Ljava/lang/Object;

    new-array v14, v9, [Ljava/lang/Object;

    .line 535
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v5

    aput-object v14, v3, v8

    new-array v14, v9, [Ljava/lang/Object;

    const-string v15, "026F0500"

    aput-object v15, v14, v8

    const-string v15, "026F0501"

    aput-object v15, v14, v5

    aput-object v14, v3, v5

    .line 537
    .restart local v3    # "nobject":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 538
    iget-object v14, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f003c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 539
    iget-object v14, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 541
    .end local v3    # "nobject":[[Ljava/lang/Object;
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, v1, v13

    invoke-static {v14, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 542
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, v1, v11

    invoke-static {v14, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v5, :cond_c

    move v12, v5

    goto :goto_5

    :cond_c
    move v12, v8

    :goto_5
    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 544
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v12}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 547
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_d

    .line 548
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 549
    new-array v3, v9, [[Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    .line 550
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v5

    aput-object v12, v3, v8

    new-array v12, v9, [Ljava/lang/Object;

    const-string v14, "026F0600"

    aput-object v14, v12, v8

    const-string v14, "026F0601"

    aput-object v14, v12, v5

    aput-object v12, v3, v5

    .line 552
    .restart local v3    # "nobject":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 553
    iget-object v12, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f01d6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 554
    iget-object v12, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 556
    .end local v3    # "nobject":[[Ljava/lang/Object;
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, v1, v13

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 557
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, v1, v11

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v5, :cond_e

    move v4, v5

    goto :goto_6

    :cond_e
    move v4, v8

    :goto_6
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 559
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 562
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_f

    .line 563
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 564
    new-array v3, v9, [[Ljava/lang/Object;

    new-array v4, v9, [Ljava/lang/Object;

    .line 565
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    aput-object v4, v3, v8

    new-array v4, v9, [Ljava/lang/Object;

    const-string v6, "026F0800"

    aput-object v6, v4, v8

    const-string v6, "026F0801"

    aput-object v6, v4, v5

    aput-object v4, v3, v5

    .line 567
    .restart local v3    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 568
    iget-object v4, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0925

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 569
    iget-object v4, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 571
    .end local v3    # "nobject":[[Ljava/lang/Object;
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, v1, v13

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 572
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, v1, v11

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v5, :cond_10

    goto :goto_7

    :cond_10
    move v5, v8

    :goto_7
    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 574
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    .line 577
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v3, :cond_11

    .line 578
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 580
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1a96

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 581
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 582
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 583
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->setRefreshType(B)V

    .line 584
    iget-object v3, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    invoke-virtual {v0, v3, v8}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 585
    return-void
.end method

.method private ReadSetParkingAndManoeuvringSetting([BI)V
    .locals 24
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 353
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    const/4 v0, 0x0

    .line 354
    .local v0, "isChange":Z
    iget-object v1, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataParkingAndManoeuvringSetting:[B

    const/16 v13, 0x9

    const/4 v12, 0x1

    if-nez v1, :cond_0

    .line 355
    new-array v1, v13, [B

    iput-object v1, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataParkingAndManoeuvringSetting:[B

    .line 356
    const/4 v0, 0x1

    move/from16 v23, v0

    goto :goto_0

    .line 358
    :cond_0
    invoke-virtual {v15, v1, v14}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v12

    move v0, v1

    move/from16 v23, v0

    .line 360
    .end local v0    # "isChange":Z
    .local v23, "isChange":Z
    :goto_0
    if-nez v23, :cond_1

    .line 361
    return-void

    .line 364
    :cond_1
    const/4 v11, 0x2

    new-array v3, v11, [[Ljava/lang/Object;

    new-array v0, v11, [Ljava/lang/Object;

    const v1, 0x7f0f14da

    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x0

    aput-object v1, v0, v10

    const v1, 0x7f0f1531

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    aput-object v0, v3, v10

    new-array v0, v11, [Ljava/lang/Object;

    const-string v1, "027A0500"

    aput-object v1, v0, v10

    const-string v1, "027A0501"

    aput-object v1, v0, v12

    aput-object v0, v3, v12

    .line 367
    .local v3, "parking_ActivateAuto":[[Ljava/lang/Object;
    iget-object v1, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0009

    const/4 v4, 0x2

    aget-byte v0, v14, v11

    .line 368
    const/4 v9, 0x7

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v0, 0x3

    aget-byte v0, v14, v0

    .line 369
    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    .line 367
    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 370
    iget-object v0, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 371
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    .line 373
    :cond_2
    iget-object v0, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    iget-object v1, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v15, v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    .line 375
    new-array v7, v11, [[Ljava/lang/Object;

    new-array v0, v12, [Ljava/lang/Object;

    .line 376
    const v1, 0x7f0f2077

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v10

    aput-object v0, v7, v10

    new-array v0, v12, [Ljava/lang/Object;

    const-string v2, "027A01"

    aput-object v2, v0, v10

    aput-object v0, v7, v12

    .line 378
    .local v7, "parking_FrontVol":[[Ljava/lang/Object;
    iget-object v5, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f027d

    const/16 v8, 0x8

    aget-byte v0, v14, v11

    .line 379
    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x4

    aget-byte v2, v14, v2

    .line 378
    move-object/from16 v4, p0

    move v9, v0

    move v0, v10

    move v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v2

    iput-object v2, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 381
    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 382
    iget-object v2, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 383
    iget-object v2, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 384
    iget-object v2, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    iget-object v4, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v15, v2, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    .line 387
    new-array v2, v11, [[Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    aput-object v4, v2, v0

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "027A02"

    aput-object v5, v4, v0

    aput-object v4, v2, v12

    move v4, v11

    move-object v11, v2

    .line 390
    .local v11, "parking_FrontTone":[[Ljava/lang/Object;
    iget-object v9, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f027c

    const/16 v2, 0x8

    aget-byte v5, v14, v4

    .line 391
    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v8, 0x5

    aget-byte v16, v14, v8

    .line 390
    move-object/from16 v8, p0

    move v6, v12

    move v12, v2

    move v2, v13

    move v13, v5

    move/from16 v14, v16

    invoke-direct/range {v8 .. v14}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v5

    iput-object v5, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 393
    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 394
    iget-object v5, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 395
    iget-object v5, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 396
    iget-object v5, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    iget-object v8, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v15, v5, v8}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v15, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    .line 398
    new-array v5, v4, [[Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    aput-object v8, v5, v0

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "027A03"

    aput-object v9, v8, v0

    aput-object v8, v5, v6

    move-object v8, v15

    move-object v15, v5

    .line 401
    .local v15, "parking_RearVol":[[Ljava/lang/Object;
    iget-object v13, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f083b

    const/16 v16, 0x8

    aget-byte v5, p1, v4

    .line 402
    const/4 v9, 0x7

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v17

    const/4 v5, 0x6

    aget-byte v18, p1, v5

    .line 401
    move-object/from16 v12, p0

    invoke-direct/range {v12 .. v18}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 404
    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 405
    iget-object v5, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 406
    iget-object v5, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 407
    iget-object v5, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    iget-object v9, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    .line 409
    new-array v5, v4, [[Ljava/lang/Object;

    new-array v9, v6, [Ljava/lang/Object;

    .line 410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v0

    aput-object v9, v5, v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v9, "027A04"

    aput-object v9, v1, v0

    aput-object v1, v5, v6

    move-object/from16 v19, v5

    .line 412
    .local v19, "parking_RearToneVol":[[Ljava/lang/Object;
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v18, 0x7f0f083a

    const/16 v20, 0x8

    aget-byte v4, p1, v4

    .line 413
    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v21

    aget-byte v22, p1, v5

    .line 412
    move-object/from16 v16, p0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 415
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 416
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 417
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 418
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    .line 419
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_3

    .line 420
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 422
    :cond_3
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1b25

    invoke-virtual {v8, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 423
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 425
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v8, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 426
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->setRefreshType(B)V

    .line 427
    iget-object v1, v8, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    invoke-virtual {v8, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 428
    return-void
.end method

.method private ReadSetUnitInfo([BI)V
    .locals 11
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 212
    const/4 v0, 0x0

    .line 213
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataUnitInfo:[B

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 214
    new-array v1, v2, [B

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDataUnitInfo:[B

    .line 215
    const/4 v0, 0x1

    goto :goto_0

    .line 217
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v3

    move v0, v1

    .line 219
    :goto_0
    if-nez v0, :cond_1

    .line 220
    return-void

    .line 223
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v1, :cond_2

    .line 224
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 225
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f0f196f

    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f1808

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v1, v4

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "02CA0102"

    aput-object v7, v6, v4

    const-string v7, "02CA0101"

    aput-object v7, v6, v3

    aput-object v6, v1, v3

    .line 228
    .local v1, "nObject":[[Ljava/lang/Object;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 229
    iget-object v6, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0916

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 230
    iget-object v6, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 233
    .end local v1    # "nObject":[[Ljava/lang/Object;
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v3, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    .line 240
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 244
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 245
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v9, 0x7f0f19be

    .line 246
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f1970

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    aput-object v7, v1, v4

    new-array v7, v5, [Ljava/lang/Object;

    const-string v9, "02CA0202"

    aput-object v9, v7, v4

    const-string v9, "02CA0201"

    aput-object v9, v7, v3

    aput-object v7, v1, v3

    .line 248
    .restart local v1    # "nObject":[[Ljava/lang/Object;
    iget-object v7, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 249
    iget-object v7, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f091e

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 250
    iget-object v7, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 252
    .end local v1    # "nObject":[[Ljava/lang/Object;
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    const/4 v9, 0x6

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v3, :cond_6

    move v7, v3

    goto :goto_2

    :cond_6
    move v7, v4

    :goto_2
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 257
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 258
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v10, 0x7f0f01ca

    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f00a3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v3

    aput-object v7, v1, v4

    new-array v7, v5, [Ljava/lang/Object;

    const-string v10, "02CA0302"

    aput-object v10, v7, v4

    const-string v10, "02CA0301"

    aput-object v10, v7, v3

    aput-object v7, v1, v3

    .line 261
    .restart local v1    # "nObject":[[Ljava/lang/Object;
    iget-object v7, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 262
    iget-object v7, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f091f

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 263
    iget-object v7, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 265
    .end local v1    # "nObject":[[Ljava/lang/Object;
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_8

    move v2, v3

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 271
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v2, v6, [Ljava/lang/Object;

    const v7, 0x7f0f0645

    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v4

    const v7, 0x7f0f120f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    const v7, 0x7f0f120e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    aput-object v2, v1, v4

    new-array v2, v6, [Ljava/lang/Object;

    const-string v7, "02CA0401"

    aput-object v7, v2, v4

    const-string v7, "02CA0402"

    aput-object v7, v2, v3

    const-string v7, "02CA0403"

    aput-object v7, v2, v5

    aput-object v2, v1, v3

    .line 275
    .restart local v1    # "nObject":[[Ljava/lang/Object;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 276
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0920

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 279
    .end local v1    # "nObject":[[Ljava/lang/Object;
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x4

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_a

    move v2, v3

    goto :goto_4

    :cond_a
    move v2, v4

    :goto_4
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    const v10, 0x7f0f0646

    .line 286
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v4

    const v10, 0x7f0f1809

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v3

    const v10, 0x7f0f19bd

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v5

    const v10, 0x7f0f19bc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v4

    new-array v2, v7, [Ljava/lang/Object;

    const-string v10, "02CA0501"

    aput-object v10, v2, v4

    const-string v10, "02CA0502"

    aput-object v10, v2, v3

    const-string v10, "02CA0503"

    aput-object v10, v2, v5

    const-string v10, "02CA0504"

    aput-object v10, v2, v6

    aput-object v2, v1, v3

    .line 288
    .restart local v1    # "nObject":[[Ljava/lang/Object;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 289
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0915

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 290
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 292
    .end local v1    # "nObject":[[Ljava/lang/Object;
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_c

    move v2, v3

    goto :goto_5

    :cond_c
    move v2, v4

    :goto_5
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 297
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 298
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v2, v6, [Ljava/lang/Object;

    const v10, 0x7f0f17ce

    .line 299
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v4

    const v10, 0x7f0f0ab9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v3

    const v10, 0x7f0f1bd9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v5

    aput-object v2, v1, v4

    new-array v2, v6, [Ljava/lang/Object;

    const-string v6, "02CA0601"

    aput-object v6, v2, v4

    const-string v6, "02CA0602"

    aput-object v6, v2, v3

    const-string v6, "02CA0603"

    aput-object v6, v2, v5

    aput-object v2, v1, v3

    .line 301
    .restart local v1    # "nObject":[[Ljava/lang/Object;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 302
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f091d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 303
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 305
    .end local v1    # "nObject":[[Ljava/lang/Object;
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_e

    goto :goto_6

    :cond_e
    move v3, v4

    :goto_6
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_f

    .line 309
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 311
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f014f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->UnitList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->setRefreshType(B)V

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 316
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1097
    const-string v0, "File"

    .line 1098
    .local v0, "stringMusicArts":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_0

    .line 1099
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1101
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1103
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->zeroByte([B)V

    .line 1104
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, p1, v1

    .line 1105
    const/4 v3, 0x1

    const/16 v4, -0x1f

    aput-byte v4, p1, v3

    .line 1106
    const/4 v3, 0x2

    aput-byte v2, p1, v3

    .line 1107
    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getString([BILjava/lang/String;)V

    .line 1108
    const/16 v2, 0xf

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    .line 1110
    return v1
.end method

.method private SendSource([BI)I
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1067
    const/4 v0, 0x0

    .line 1068
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 1071
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->zeroByte([B)V

    .line 1072
    sget v1, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurMode:I

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    .line 1080
    const/16 v1, 0xc

    aput-byte v1, p1, v2

    goto :goto_0

    .line 1077
    :sswitch_0
    aput-byte v3, p1, v2

    .line 1078
    goto :goto_0

    .line 1074
    :sswitch_1
    const/16 v1, 0xa

    aput-byte v1, p1, v2

    .line 1075
    nop

    .line 1085
    :goto_0
    const/16 v1, 0xd

    aput-byte v1, p1, v3

    .line 1086
    const/4 v1, 0x1

    const/16 v2, -0x1f

    aput-byte v2, p1, v1

    .line 1088
    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    .line 1090
    const/4 v0, 0x0

    goto :goto_2

    .line 1069
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->SendMedioInfo([BI)I

    move-result v0

    .line 1092
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 836
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 838
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    :cond_1
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 634
    const/16 v0, 0x8

    .line 635
    .local v0, "level_temp":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 636
    const/4 v0, 0x7

    goto :goto_0

    .line 637
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 638
    const/4 v0, 0x5

    goto :goto_0

    .line 639
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 640
    const/4 v0, 0x3

    goto :goto_0

    .line 641
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 642
    const/4 v0, 0x1

    .line 644
    :cond_3
    :goto_0
    return v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "mode"    # I

    .line 698
    packed-switch p1, :pswitch_data_0

    .line 716
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 714
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 712
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 710
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 708
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 706
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 704
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 702
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 700
    :pswitch_8
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .locals 1
    .param p1, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "itemTitle"    # I
    .param p3, "settings"    # [[Ljava/lang/Object;
    .param p4, "dialogtype"    # I
    .param p5, "have"    # I
    .param p6, "curValue"    # I

    .line 335
    if-nez p1, :cond_0

    .line 336
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 337
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 338
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 339
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 342
    :cond_0
    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 344
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 345
    return-object p1
.end method

.method private initSetting()V
    .locals 13

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Tyres_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Speed warning"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Tyres_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_4B02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Tyres_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1c02

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_4D01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_left_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0659

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_left_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_6D13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_left_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_6D12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f057b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0126

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_6D10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->str_6D0F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f01d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x64

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v5, "%"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 793
    const/4 v0, 0x2

    new-array v6, v0, [[Ljava/lang/Object;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    .line 794
    const v9, 0x7f0f125e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v6, v3

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "026D11"

    aput-object v9, v8, v3

    aput-object v8, v6, v7

    .line 796
    .local v6, "object":[[Ljava/lang/Object;
    iget-object v8, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 797
    iget-object v8, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0e82

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 798
    iget-object v8, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 800
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 801
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 803
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 805
    new-array v1, v0, [[Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    .line 806
    const v5, 0x7f0f127c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const v8, 0x7f0f127d    # 1.901756E38f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v7

    const v9, 0x7f0f127e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v0

    aput-object v4, v1, v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v10, "026D0D01"

    aput-object v10, v4, v3

    const-string v10, "026D0D02"

    aput-object v10, v4, v7

    const-string v10, "026D0D03"

    aput-object v10, v4, v0

    aput-object v4, v1, v7

    .line 808
    .local v1, "light_comingHome":[[Ljava/lang/Object;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 809
    iget-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f00e2

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 810
    iget-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 811
    iget-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v10}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 813
    new-array v4, v0, [[Ljava/lang/Object;

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Object;

    .line 814
    const v12, 0x7f0f0ee1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    aput-object v5, v11, v7

    aput-object v8, v11, v0

    aput-object v9, v11, v2

    aput-object v11, v4, v3

    new-array v5, v10, [Ljava/lang/Object;

    const-string v8, "026D0E00"

    aput-object v8, v5, v3

    const-string v3, "026D0E01"

    aput-object v3, v5, v7

    const-string v3, "026D0E02"

    aput-object v3, v5, v0

    const-string v3, "026D0E03"

    aput-object v3, v5, v2

    aput-object v5, v4, v7

    move-object v2, v4

    .line 816
    .local v2, "light_Leaving":[[Ljava/lang/Object;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 817
    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0656

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 818
    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f264e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 825
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 678
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    .line 679
    .local v0, "leftTemp":I
    const-string v2, "High_Temp"

    const v3, 0x7f0f00a3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-string v6, "Low_Temp"

    const/16 v7, 0xfe

    if-ne v0, v7, :cond_0

    .line 680
    iget-object v8, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 681
    :cond_0
    if-ne v0, v1, :cond_1

    .line 682
    iget-object v8, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 684
    :cond_1
    iget-object v8, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v10, v0

    mul-double/2addr v10, v4

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 686
    :goto_0
    const/16 v8, 0x9

    aget-byte v8, p1, v8

    and-int/2addr v8, v1

    .line 687
    .local v8, "rightTemp":I
    if-ne v8, v7, :cond_2

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 689
    :cond_2
    if-ne v8, v1, :cond_3

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 692
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v6, v8

    mul-double/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 695
    :goto_1
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 894
    const/4 v0, 0x0

    .line 895
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 896
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 897
    if-lez v0, :cond_0

    .line 898
    const/4 v1, -0x1

    .line 899
    mul-int/lit8 v2, v0, 0x36

    div-int/lit16 v2, v2, 0x1e0

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 901
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 902
    mul-int/lit8 v2, v0, 0x36

    div-int/lit16 v2, v2, 0x1e0

    .line 904
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 905
    const/16 v2, 0x36

    .line 908
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 909
    return-void
.end method

.method private readAssSysInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 648
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 651
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 653
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->setRefreshType(B)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 657
    return-void
.end method

.method private readBaseInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 854
    iget v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->press_type:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 855
    iput v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->press_type:I

    .line 856
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 858
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->release_type:I

    .line 859
    iget v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->handleSWCRelease(I)V

    .line 862
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->readAngleInfo([B)V

    .line 863
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->readDoorInfo([B)V

    .line 864
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/16 v1, 0xb

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 880
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 881
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 883
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 884
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 887
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->old_door_data:I

    .line 888
    return-void
.end method

.method private readLightSet([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 589
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_left_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 592
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_left_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 594
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->info_left_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 597
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 603
    const/4 v1, 0x0

    .line 604
    .local v1, "value":I
    aget-byte v5, p1, v2

    invoke-static {v5, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_4

    .line 605
    const/4 v1, 0x0

    goto :goto_4

    .line 607
    :cond_4
    aget-byte v5, p1, v2

    invoke-static {v5, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    add-int/lit8 v1, v5, -0x1

    .line 609
    :goto_4
    iget-object v5, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 610
    iget-object v5, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v0

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_5

    move v6, v4

    goto :goto_5

    :cond_5
    move v6, v3

    :goto_5
    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 612
    iget-object v5, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 613
    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_6

    :cond_6
    move v4, v3

    :goto_6
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->setRefreshType(B)V

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 617
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 631
    :cond_0
    return-void
.end method

.method private readTypresInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 660
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Tyres_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 663
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Tyres_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 665
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_Tyres_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->setRefreshType(B)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 668
    return-void
.end method

.method private updateOil()V
    .locals 3

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_OilQuantity:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 175
    return-void

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    iget v2, v2, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_OilQuantity:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0ae5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06e3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->setRefreshType(B)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 192
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 991
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientMcuCBMCallback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1116
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1143
    :pswitch_0
    goto :goto_0

    .line 1146
    :pswitch_1
    goto :goto_0

    .line 1149
    :pswitch_2
    goto :goto_0

    .line 1137
    :pswitch_3
    goto :goto_0

    .line 1134
    :pswitch_4
    goto :goto_0

    .line 1152
    :pswitch_5
    goto :goto_0

    .line 1131
    :pswitch_6
    goto :goto_0

    .line 1140
    :pswitch_7
    goto :goto_0

    .line 1128
    :pswitch_8
    goto :goto_0

    .line 1125
    :pswitch_9
    goto :goto_0

    .line 1122
    :pswitch_a
    goto :goto_0

    .line 1119
    :pswitch_b
    nop

    .line 1158
    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->SendData(III)Z

    .line 1159
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 74
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 75
    if-nez p1, :cond_0

    .line 76
    return-void

    .line 78
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 79
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 80
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 81
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 82
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 83
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 103
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 126
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->ReadSetParkingAndManoeuvringSetting([BI)V

    .line 127
    goto :goto_0

    .line 120
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->readLightSet([B)V

    .line 121
    goto :goto_0

    .line 123
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->ReadSetOpenAndClose([BI)V

    .line 124
    goto :goto_0

    .line 114
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->readAssSysInfo([B)V

    .line 115
    goto :goto_0

    .line 111
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->readTypresInfo([B)V

    .line 112
    goto :goto_0

    .line 117
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->readRadarInfo([B)V

    .line 118
    goto :goto_0

    .line 108
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->readAirInfo([B)V

    .line 109
    goto :goto_0

    .line 105
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->readBaseInfo([B)V

    .line 106
    goto :goto_0

    .line 132
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->ReadCarOtherInfo([BI)V

    .line 133
    goto :goto_0

    .line 129
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->ReadSetUnitInfo([BI)V

    .line 130
    nop

    .line 137
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f -> :sswitch_9
        -0x3d -> :sswitch_8
        0x11 -> :sswitch_7
        0x31 -> :sswitch_6
        0x41 -> :sswitch_5
        0x46 -> :sswitch_4
        0x48 -> :sswitch_3
        0x64 -> :sswitch_2
        0x68 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendRadioInfo:[B

    const/16 v1, 0xf

    if-nez v0, :cond_0

    .line 1008
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendRadioInfo:[B

    .line 1011
    :cond_0
    sget v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurMode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    .line 1012
    return v2

    .line 1014
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "%02d "

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1015
    .local v0, "freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_2

    .line 1016
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v6, v6, 0x64

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v6, v6, 0x64

    div-int/lit8 v6, v6, 0xa

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1018
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1021
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendRadioInfo:[B

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->zeroByte([B)V

    .line 1022
    iget-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendRadioInfo:[B

    const/16 v6, 0xd

    aput-byte v6, v4, v2

    .line 1023
    const/16 v6, -0x1f

    aput-byte v6, v4, v3

    .line 1024
    const/4 v6, 0x2

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v7, v3

    int-to-byte v3, v7

    aput-byte v3, v4, v6

    .line 1025
    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendRadioInfo:[B

    invoke-virtual {p0, v3, v5, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getString([BILjava/lang/String;)V

    .line 1026
    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendRadioInfo:[B

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    .line 1028
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 70
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1166
    const/4 v0, 0x0

    .line 1168
    .local v0, "len":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;
    goto/16 :goto_0

    .line 1206
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;
    :sswitch_0
    :try_start_0
    iget-object v5, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    aput-byte v4, v5, v1

    .line 1207
    const/16 v6, 0x3a

    aput-byte v6, v5, v2

    .line 1208
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 1209
    int-to-byte v4, p3

    aput-byte v4, v5, v3

    .line 1210
    const/4 v0, 0x4

    goto/16 :goto_0

    .line 1199
    .end local p0    # "this":Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;
    :sswitch_1
    iget-object v5, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    aput-byte v4, v5, v1

    .line 1200
    const/16 v6, -0xe

    aput-byte v6, v5, v2

    .line 1201
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 1202
    int-to-byte v4, p3

    aput-byte v4, v5, v3

    .line 1203
    const/4 v0, 0x4

    .line 1204
    goto :goto_0

    .line 1170
    :sswitch_2
    if-eq p2, v4, :cond_0

    if-eq p2, v3, :cond_0

    .line 1171
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 1173
    :cond_0
    const/16 v3, 0xc

    if-ne p2, v3, :cond_1

    .line 1174
    const/4 v0, 0x0

    .line 1175
    goto :goto_0

    .line 1176
    :cond_1
    if-ne p2, v2, :cond_2

    .line 1177
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->RadioInfo()Z

    .line 1178
    goto :goto_0

    .line 1181
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    const/16 v4, 0x1e

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->SendSource([BI)I

    move-result v3

    move v0, v3

    .line 1182
    goto :goto_0

    .line 1185
    :sswitch_3
    sget v5, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurMode:I

    if-eq v5, v4, :cond_3

    sget v4, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurMode:I

    if-ne v4, v3, :cond_4

    .line 1186
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    const/16 v4, 0x32

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->SendMedioInfo([BI)I

    move-result v3

    move v0, v3

    goto :goto_0

    .line 1191
    :sswitch_4
    iget-object v5, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    aput-byte v3, v5, v1

    .line 1192
    int-to-char v6, p2

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v5, v2

    .line 1193
    iget-object v5, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    int-to-char v6, p2

    invoke-static {v6}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v6

    aput-byte v6, v5, v4

    .line 1194
    iget-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    int-to-char v5, p3

    invoke-static {v5}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v4, v3

    .line 1195
    iget-object v3, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    const/4 v4, 0x4

    int-to-char v5, p3

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1196
    const/4 v0, 0x5

    .line 1197
    goto :goto_0

    .line 1165
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 1214
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 1215
    monitor-exit p0

    return v1

    .line 1217
    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSendData:[B

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1218
    monitor-exit p0

    return v2

    .line 1165
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 999
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->SendData(III)Z

    .line 1000
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1224
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1249
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1250
    .local v1, "airArr":[B
    const/16 v2, 0x3a

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 1251
    const/4 v2, 0x0

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1252
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_4

    .line 1265
    :sswitch_0
    aput-byte v10, v1, v4

    .line 1266
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5

    .line 1267
    iget-object v4, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    if-ne v4, v0, :cond_0

    .line 1268
    aput-byte v2, v1, v10

    goto :goto_0

    .line 1270
    :cond_0
    aput-byte v3, v1, v10

    .line 1272
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_4

    .line 1276
    :sswitch_1
    aput-byte v0, v1, v4

    .line 1277
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 1279
    aput-byte v2, v1, v10

    goto :goto_1

    .line 1281
    :cond_1
    aput-byte v3, v1, v10

    .line 1283
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_4

    .line 1287
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1288
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 1290
    aput-byte v2, v1, v10

    goto :goto_2

    .line 1292
    :cond_2
    aput-byte v3, v1, v10

    .line 1294
    :goto_2
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_4

    .line 1336
    :sswitch_3
    aput-byte v6, v1, v4

    .line 1337
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempValue()F

    move-result v0

    sub-float/2addr v0, v9

    float-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1339
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_4

    .line 1343
    :sswitch_4
    aput-byte v6, v1, v4

    .line 1344
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempValue()F

    move-result v0

    add-float/2addr v0, v9

    float-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1346
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_4

    .line 1329
    :sswitch_5
    aput-byte v7, v1, v4

    .line 1330
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempValue()F

    move-result v0

    sub-float/2addr v0, v9

    float-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1332
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_4

    .line 1322
    :sswitch_6
    aput-byte v7, v1, v4

    .line 1323
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempValue()F

    move-result v0

    add-float/2addr v0, v9

    float-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1325
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto :goto_4

    .line 1315
    :sswitch_7
    aput-byte v8, v1, v4

    .line 1316
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1318
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto :goto_4

    .line 1308
    :sswitch_8
    aput-byte v8, v1, v4

    .line 1309
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1311
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto :goto_4

    .line 1254
    :sswitch_9
    aput-byte v4, v1, v4

    .line 1255
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v0

    if-nez v0, :cond_3

    .line 1257
    aput-byte v4, v1, v10

    goto :goto_3

    .line 1259
    :cond_3
    aput-byte v2, v1, v10

    .line 1261
    :goto_3
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->sendCmdToCan([BI)V

    goto :goto_4

    .line 1298
    :sswitch_a
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1299
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 1301
    aput-byte v2, v1, v10

    goto :goto_4

    .line 1303
    :cond_4
    aput-byte v3, v1, v10

    .line 1352
    :cond_5
    :goto_4
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1229
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1234
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1236
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1242
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1244
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCanbusData:Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;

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

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->Menu:[[I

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

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method getString([BILjava/lang/String;)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "begin"    # I
    .param p3, "string"    # Ljava/lang/String;

    .line 1038
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1039
    :cond_0
    const-string p3, "   "

    .line 1041
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 1042
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 1043
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 1044
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 1046
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 1048
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v2, :cond_3

    .line 1049
    add-int v3, p2, v1

    aget-byte v4, v0, v1

    aput-byte v4, p1, v3

    .line 1048
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1051
    .end local v1    # "i":I
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 1054
    const/4 v0, 0x0

    .line 1056
    .local v0, "b":[B
    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 1060
    goto :goto_0

    .line 1057
    :catch_0
    move-exception v1

    .line 1059
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1062
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 914
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 952
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 949
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 950
    goto :goto_0

    .line 946
    :pswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 947
    goto :goto_0

    .line 943
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 944
    goto :goto_0

    .line 940
    :pswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 941
    goto :goto_0

    .line 937
    :pswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 938
    goto :goto_0

    .line 934
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 935
    goto :goto_0

    .line 931
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 932
    goto :goto_0

    .line 928
    :pswitch_9
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 929
    goto :goto_0

    .line 925
    :pswitch_a
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 926
    goto :goto_0

    .line 922
    :pswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 923
    goto :goto_0

    .line 919
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 920
    goto :goto_0

    .line 916
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 917
    nop

    .line 956
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

    .line 968
    iget v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 973
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 974
    iget v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 975
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 977
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->PerformSWCKey(I)V

    .line 980
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mbSWCLongPress:Z

    .line 981
    iget-object v1, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 982
    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mCurrentSWCKeyCode:I

    .line 983
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->mSWCKeyIntervalTime:J

    .line 984
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->press_type:I

    .line 985
    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;->release_type:I

    .line 986
    return-void

    .line 970
    :cond_3
    :goto_1
    return-void
.end method

.method isSame([B[B)Z
    .locals 5
    .param p1, "data1"    # [B
    .param p2, "data2"    # [B

    .line 449
    const/4 v0, 0x1

    .line 451
    .local v0, "issame":Z
    array-length v1, p1

    array-length v2, p2

    if-le v1, v2, :cond_0

    array-length v1, p2

    goto :goto_0

    :cond_0
    array-length v1, p1

    .line 452
    .local v1, "len":I
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 453
    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_1

    .line 454
    const/4 v0, 0x0

    .line 455
    aget-byte v3, p2, v2

    aput-byte v3, p1, v2

    .line 452
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 458
    .end local v2    # "i":I
    :cond_2
    return v0
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 1032
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 1033
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 1032
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1035
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
