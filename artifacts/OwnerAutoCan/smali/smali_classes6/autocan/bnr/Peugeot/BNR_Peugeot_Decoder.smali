.class public Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_Peugeot_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;
    }
.end annotation


# static fields
.field public static isBackCar:Z


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field private carinfoArr:[B

.field data:[B

.field isInCall:Z

.field item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Low_fuel_warning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_acc_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_safe_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_driver_safe_r:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_p_or_manual:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_radar_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field mSendData:[B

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

.field old_dataRadio:[B

.field old_dataSource:[B

.field old_door_data:I

.field old_outdoor_data:I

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

.field speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

.field speedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;"
        }
    .end annotation
.end field

.field private src_mode:I

.field temp_unit:I

.field warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

.field warnList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 552
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->isBackCar:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 94
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const-string v0, "BNR_Peugeot_Decoder-->"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->TAG:Ljava/lang/String;

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 65
    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->AIR_INVISIBLE_ID:[I

    .line 74
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->VISIBLE_ID:[I

    .line 80
    const/4 v2, 0x5

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v1

    new-array v1, v3, [I

    fill-array-data v1, :array_6

    const/4 v3, 0x4

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->Menu:[[I

    .line 177
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->carinfoArr:[B

    .line 178
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->airArr:[B

    .line 257
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    .line 258
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 558
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 559
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1151
    iput v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_outdoor_data:I

    .line 1152
    iput v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->temp_unit:I

    .line 1426
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->press_type:I

    .line 1427
    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->release_type:I

    .line 1651
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 1652
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    .line 1653
    iput-boolean v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->isInCall:Z

    .line 1760
    iput v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->src_mode:I

    .line 1772
    const/16 v1, 0x32

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mSendData:[B

    .line 1941
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_dataSource:[B

    .line 1942
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_dataRadio:[B

    .line 2136
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2138
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2140
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2141
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2142
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2143
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2144
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2145
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2146
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2148
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2149
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2150
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2152
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2153
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_acc_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2156
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2170
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2382
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2388
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2389
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_r:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2390
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_Low_fuel_warning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2391
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2392
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_p_or_manual:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2393
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_light_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 100
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 109
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->initSetting()V

    .line 110
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090260
        0x7f090227
        0x7f0902d8
        0x7f09023d
        0x7f090291
        0x7f09027e
        0x7f0901d2
        0x7f0902c7
        0x7f09021c
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f09020d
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
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_5
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 491
    const/4 v0, 0x0

    .line 492
    .local v0, "radarData":I
    if-nez p1, :cond_0

    .line 493
    const/4 v0, 0x7

    goto :goto_0

    .line 494
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 495
    const/4 v0, 0x6

    goto :goto_0

    .line 496
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 497
    const/4 v0, 0x5

    goto :goto_0

    .line 498
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 499
    const/4 v0, 0x4

    goto :goto_0

    .line 500
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 501
    const/4 v0, 0x3

    goto :goto_0

    .line 502
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 503
    const/4 v0, 0x1

    .line 505
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1157
    aget-byte v0, p1, v4

    const/4 v2, 0x3

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1160
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1162
    :goto_0
    aget-byte v0, p1, v1

    const/4 v7, 0x5

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1165
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1167
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1173
    aget-byte v0, p1, v2

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_2

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    goto :goto_2

    .line 1176
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    sub-int/2addr v8, v6

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1179
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1180
    aget-byte v0, p1, v4

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1184
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 1185
    aget-byte v0, p1, v4

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_4

    .line 1186
    iput v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->temp_unit:I

    goto :goto_3

    .line 1188
    :cond_4
    iput v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->temp_unit:I

    .line 1191
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1230
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1234
    :cond_7
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 441
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadCarInfo pData[3]=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "BNR_Peugeot_Decoder-->"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->release_type:I

    .line 444
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_0

    .line 445
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->press_type:I

    .line 446
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 447
    :cond_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 448
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->handleSWCRelease(I)V

    .line 450
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2399
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2400
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2401
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2402
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_r:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2403
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_Low_fuel_warning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2404
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2405
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_p_or_manual:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2406
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_light_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2408
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2410
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v2, 0x7f0f0af5

    const v3, 0x7f0f0af4

    if-nez v1, :cond_1

    .line 2411
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2413
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2416
    :goto_0
    aget-byte v1, p1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 2417
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_r:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2419
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_r:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2422
    :goto_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 2423
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_Low_fuel_warning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06ce

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2425
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_Low_fuel_warning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f13b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2428
    :goto_2
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_4

    .line 2429
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 2431
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2434
    :goto_3
    aget-byte v0, p1, v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_5

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_p_or_manual:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0dcc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 2437
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_p_or_manual:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0dcd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2439
    :goto_4
    aget-byte v0, p1, v1

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_6

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_light_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f17de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 2442
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_light_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f17ea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2445
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2446
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2447
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_r:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2448
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_safe_r:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2449
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_Low_fuel_warning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0d34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2450
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_Low_fuel_warning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2451
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2452
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2453
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_p_or_manual:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2454
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_p_or_manual:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_light_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d6b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2456
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_light_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2458
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2460
    return-void
.end method

.method private ReadCarPcInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 514
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const v6, 0x3dcccccd    # 0.1f

    const/4 v7, 0x3

    const/16 v8, 0x33

    if-ne v1, v8, :cond_0

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    aget-byte v7, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setInstant_oil_value(F)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setConti_mile_value(F)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setset_mile_value(F)V

    goto :goto_0

    .line 518
    :cond_0
    aget-byte v1, p1, v0

    const/16 v8, 0x34

    const/16 v9, 0x8

    if-ne v1, v8, :cond_1

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v7

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setAvg_oil_value_two(F)V

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setAvg_speed_value_two(F)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v2

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setSum_mile_value_two(F)V

    goto :goto_0

    .line 522
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x35

    if-ne v0, v1, :cond_2

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v7

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setAvg_oil_value_three(F)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setAvg_speed_value_three(F)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v2

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setSum_mile_value_three(F)V

    .line 528
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 530
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 431
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 432
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 434
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 435
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 437
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_door_data:I

    .line 438
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 475
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 479
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 381
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/16 v7, 0x38

    if-ne v1, v7, :cond_0

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    const/4 v8, 0x5

    invoke-static {v7, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    const/4 v9, 0x6

    invoke-static {v7, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 399
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, 0x3e

    if-ne v1, v7, :cond_1

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 402
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_acc_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 406
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->initSetting()V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 409
    return-void
.end method

.method private ReadSpeedInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 263
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    if-nez v0, :cond_1

    .line 265
    new-instance v0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 267
    :cond_1
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x3b

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v1, v2, :cond_8

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_2

    move v2, v9

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setMem_start(Z)V

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    aget-byte v2, p1, v7

    .line 272
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v10, p1, v8

    .line 273
    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v9, :cond_3

    move v10, v9

    goto :goto_1

    :cond_3
    move v10, v0

    .line 271
    :goto_1
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v9

    aget-byte v2, p1, v6

    .line 275
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v10, p1, v8

    .line 276
    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v9, :cond_4

    move v10, v9

    goto :goto_2

    :cond_4
    move v10, v0

    .line 274
    :goto_2
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v8

    aget-byte v2, p1, v5

    .line 278
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v10, p1, v8

    .line 279
    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v9, :cond_5

    move v10, v9

    goto :goto_3

    :cond_5
    move v10, v0

    .line 277
    :goto_3
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v7

    aget-byte v2, p1, v3

    .line 281
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v10, p1, v8

    .line 282
    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v9, :cond_6

    move v10, v9

    goto :goto_4

    :cond_6
    move v10, v0

    .line 280
    :goto_4
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v6

    aget-byte v2, p1, v4

    .line 284
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v10, p1, v8

    .line 285
    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v9, :cond_7

    move v10, v9

    goto :goto_5

    :cond_7
    move v10, v0

    .line 283
    :goto_5
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 288
    :cond_8
    aget-byte v1, p1, v0

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_9

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    aget-byte v2, p1, v8

    .line 290
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 289
    invoke-virtual {p0, v1, v2, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v9

    aget-byte v2, p1, v7

    .line 292
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 291
    invoke-virtual {p0, v1, v2, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v8

    aget-byte v2, p1, v6

    .line 294
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 293
    invoke-virtual {p0, v1, v2, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v7

    aget-byte v2, p1, v5

    .line 296
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 295
    invoke-virtual {p0, v1, v2, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v6

    aget-byte v2, p1, v3

    .line 298
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 297
    invoke-virtual {p0, v1, v2, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v5

    aget-byte v2, p1, v4

    .line 300
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 299
    invoke-virtual {p0, v1, v2, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    .line 302
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 301
    invoke-virtual {p0, v0, v1, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v9

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    .line 304
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 303
    invoke-virtual {p0, v0, v1, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v8

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    .line 306
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 305
    invoke-virtual {p0, v0, v1, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    .line 308
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 307
    invoke-virtual {p0, v0, v1, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    .line 310
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 309
    invoke-virtual {p0, v0, v1, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    .line 312
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 311
    invoke-virtual {p0, v0, v1, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addItem(Ljava/lang/String;IZ)V

    .line 314
    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setSpeedList(Ljava/util/ArrayList;)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v1, p1, v9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 318
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v1, 0x7f0f0db1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 539
    .local v0, "carType":Ljava/lang/String;
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    .line 540
    .local v1, "pDataStr":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "20"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x8

    const/16 v4, 0xe

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 541
    .local v2, "versionTime":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x10

    const/16 v5, 0x12

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v6, 0x14

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 542
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 543
    .local v3, "versionId":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 544
    .local v4, "isoString":Ljava/lang/String;
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadVersionInfo version "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "versionTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "versionId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "BNR_Peugeot_Decoder-->"

    invoke-static {v7, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 547
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    iput-object v4, v6, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->CanVersion:Ljava/lang/String;

    .line 548
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 549
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v6, v5}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 550
    return-void
.end method

.method private ReadWarnInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 564
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 566
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    if-nez v0, :cond_1

    .line 567
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 568
    :cond_1
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 569
    .local v1, "warnData":S
    if-nez v1, :cond_2

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1378

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 571
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 573
    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 574
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1ca9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 575
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 577
    :cond_3
    if-ne v1, v0, :cond_4

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1cab

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 581
    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b50

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 585
    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b51

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 589
    :cond_6
    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f137d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 593
    :cond_7
    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f137e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 597
    :cond_8
    const/4 v0, 0x7

    if-ne v1, v0, :cond_9

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f074b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 601
    :cond_9
    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f0721

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 605
    :cond_a
    const/16 v0, 0x9

    if-ne v1, v0, :cond_b

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1db8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 609
    :cond_b
    const/16 v0, 0xa

    if-ne v1, v0, :cond_c

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1db9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 613
    :cond_c
    const/16 v0, 0xb

    if-ne v1, v0, :cond_d

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f138d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 617
    :cond_d
    const/16 v0, 0xc

    if-ne v1, v0, :cond_e

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1370

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 621
    :cond_e
    const/16 v0, 0xd

    if-ne v1, v0, :cond_f

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f138a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 625
    :cond_f
    const/16 v0, 0xe

    if-ne v1, v0, :cond_10

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f138b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 629
    :cond_10
    const/16 v0, 0xf

    if-ne v1, v0, :cond_11

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1362

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 633
    :cond_11
    const/16 v0, 0x10

    if-ne v1, v0, :cond_12

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1366

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 637
    :cond_12
    const/16 v0, 0x11

    if-ne v1, v0, :cond_13

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f137f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 641
    :cond_13
    const/16 v0, 0x12

    if-ne v1, v0, :cond_14

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13e7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 645
    :cond_14
    const/16 v0, 0x13

    if-ne v1, v0, :cond_15

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1350

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 649
    :cond_15
    const/16 v0, 0x14

    if-ne v1, v0, :cond_16

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1397

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 653
    :cond_16
    const/16 v0, 0x15

    if-ne v1, v0, :cond_17

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1398

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 657
    :cond_17
    const/16 v0, 0x16

    if-ne v1, v0, :cond_18

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f134b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 661
    :cond_18
    const/16 v0, 0x17

    if-ne v1, v0, :cond_19

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1343

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 665
    :cond_19
    const/16 v0, 0x18

    if-ne v1, v0, :cond_1a

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13bd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 669
    :cond_1a
    const/16 v0, 0x19

    if-ne v1, v0, :cond_1b

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13bc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 673
    :cond_1b
    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1c

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1360

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 677
    :cond_1c
    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1d

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1361

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 681
    :cond_1d
    const/16 v0, 0x1c

    if-ne v1, v0, :cond_1e

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1364

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 685
    :cond_1e
    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1f

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13dc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 689
    :cond_1f
    const/16 v0, 0x1e

    if-ne v1, v0, :cond_20

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1344

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 693
    :cond_20
    const/16 v0, 0x1f

    if-ne v1, v0, :cond_21

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1346

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 697
    :cond_21
    const/16 v0, 0x20

    if-ne v1, v0, :cond_22

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f29ee

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 701
    :cond_22
    const/16 v0, 0x21

    if-ne v1, v0, :cond_23

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1396

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 705
    :cond_23
    const/16 v0, 0x22

    if-ne v1, v0, :cond_24

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f0f22

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 709
    :cond_24
    const/16 v0, 0x23

    if-ne v1, v0, :cond_25

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f134f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 713
    :cond_25
    const/16 v0, 0x24

    if-ne v1, v0, :cond_26

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1389

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 717
    :cond_26
    const/16 v0, 0x25

    if-ne v1, v0, :cond_27

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13ba

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 721
    :cond_27
    const/16 v0, 0x26

    if-ne v1, v0, :cond_28

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13bb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 725
    :cond_28
    const/16 v0, 0x27

    if-ne v1, v0, :cond_29

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f135c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 729
    :cond_29
    const/16 v0, 0x28

    if-ne v1, v0, :cond_2a

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13e4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 733
    :cond_2a
    const/16 v0, 0x29

    if-ne v1, v0, :cond_2b

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13ad

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 737
    :cond_2b
    const/16 v0, 0x2a

    if-ne v1, v0, :cond_2c

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1390

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 741
    :cond_2c
    const/16 v0, 0x2b

    if-ne v1, v0, :cond_2d

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1363

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 745
    :cond_2d
    const/16 v0, 0x2c

    if-ne v1, v0, :cond_2e

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1391

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 749
    :cond_2e
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_2f

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13ec

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 753
    :cond_2f
    const/16 v0, 0x2e

    if-ne v1, v0, :cond_30

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f135a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 757
    :cond_30
    const/16 v0, 0x2f

    if-ne v1, v0, :cond_31

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13a5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 761
    :cond_31
    const/16 v0, 0x30

    if-ne v1, v0, :cond_32

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f13b8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 765
    :cond_32
    const/16 v0, 0x31

    if-ne v1, v0, :cond_33

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1369

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 769
    :cond_33
    const/16 v0, 0x32

    const v3, 0x7f0f1368

    if-ne v1, v0, :cond_34

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 773
    :cond_34
    const/16 v0, 0x33

    if-ne v1, v0, :cond_35

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13f1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 777
    :cond_35
    const/16 v0, 0x34

    if-ne v1, v0, :cond_36

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13b3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 781
    :cond_36
    const/16 v0, 0x35

    if-ne v1, v0, :cond_37

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13b2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 785
    :cond_37
    const/16 v0, 0x36

    if-ne v1, v0, :cond_38

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13c1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 789
    :cond_38
    const/16 v0, 0x37

    if-ne v1, v0, :cond_39

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13e8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 793
    :cond_39
    const/16 v0, 0x38

    if-ne v1, v0, :cond_3a

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f139c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 797
    :cond_3a
    const/16 v0, 0x39

    if-ne v1, v0, :cond_3b

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13e2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 801
    :cond_3b
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_3c

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f136d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 805
    :cond_3c
    const/16 v0, 0x3b

    if-ne v1, v0, :cond_3d

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f136c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 809
    :cond_3d
    const/16 v0, 0x3c

    if-ne v1, v0, :cond_3e

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1876

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 813
    :cond_3e
    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3f

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13a0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 817
    :cond_3f
    const/16 v0, 0x3d

    if-ne v1, v0, :cond_40

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13bf

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 821
    :cond_40
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_41

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13c2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 825
    :cond_41
    const/16 v0, 0x40

    if-ne v1, v0, :cond_42

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1354

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 829
    :cond_42
    const/16 v0, 0x41

    if-ne v1, v0, :cond_43

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1355

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 833
    :cond_43
    const/16 v0, 0x42

    if-ne v1, v0, :cond_44

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f135d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 837
    :cond_44
    const/16 v0, 0x43

    if-ne v1, v0, :cond_45

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f135e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 842
    :cond_45
    const/16 v0, 0x44

    if-ne v1, v0, :cond_46

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13ee

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 846
    :cond_46
    const/16 v0, 0x45

    if-ne v1, v0, :cond_47

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1399

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 850
    :cond_47
    const/16 v0, 0x46

    if-ne v1, v0, :cond_48

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13d9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 854
    :cond_48
    const/16 v0, 0x47

    if-ne v1, v0, :cond_49

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1375

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 858
    :cond_49
    const/16 v0, 0x48

    if-ne v1, v0, :cond_4a

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f139a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 862
    :cond_4a
    const/16 v0, 0x49

    if-ne v1, v0, :cond_4b

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13c0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 866
    :cond_4b
    const/16 v0, 0x4a

    if-ne v1, v0, :cond_4c

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1377

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 870
    :cond_4c
    const/16 v0, 0x4b

    if-ne v1, v0, :cond_4d

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1385

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 874
    :cond_4d
    const/16 v0, 0x4c

    if-ne v1, v0, :cond_4e

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1382

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 878
    :cond_4e
    const/16 v0, 0x4d

    if-ne v1, v0, :cond_4f

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1384

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 882
    :cond_4f
    const/16 v0, 0x4e

    if-ne v1, v0, :cond_50

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1383

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 886
    :cond_50
    const/16 v0, 0x4f

    if-ne v1, v0, :cond_51

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1345

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 890
    :cond_51
    const/16 v0, 0x50

    if-ne v1, v0, :cond_52

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f137b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 894
    :cond_52
    const/16 v0, 0x51

    if-ne v1, v0, :cond_53

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f137a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 898
    :cond_53
    const/16 v0, 0x52

    if-ne v1, v0, :cond_54

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13e5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 902
    :cond_54
    const/16 v0, 0x53

    if-ne v1, v0, :cond_55

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1b84

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 906
    :cond_55
    const/16 v0, 0x54

    if-ne v1, v0, :cond_56

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1b7f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 910
    :cond_56
    const/16 v0, 0x55

    if-ne v1, v0, :cond_57

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1b75

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 914
    :cond_57
    const/16 v0, 0x56

    if-ne v1, v0, :cond_58

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1b71

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 918
    :cond_58
    const/16 v0, 0x57

    if-ne v1, v0, :cond_59

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1b74

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 922
    :cond_59
    const/16 v0, 0x58

    const v4, 0x7f0f1b70

    if-ne v1, v0, :cond_5a

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 926
    :cond_5a
    const/16 v0, 0x59

    if-ne v1, v0, :cond_5b

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 930
    :cond_5b
    const/16 v0, 0x5a

    if-ne v1, v0, :cond_5c

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 934
    :cond_5c
    const/16 v0, 0x5b

    if-ne v1, v0, :cond_5d

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b5b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 938
    :cond_5d
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_5e

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b80

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 942
    :cond_5e
    const/16 v0, 0x5d

    if-ne v1, v0, :cond_5f

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b86

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 946
    :cond_5f
    const/16 v0, 0x5e

    if-ne v1, v0, :cond_60

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b87

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 950
    :cond_60
    const/16 v0, 0x5f

    if-ne v1, v0, :cond_61

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b5c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 954
    :cond_61
    const/16 v0, 0x60

    if-ne v1, v0, :cond_62

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b72

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 958
    :cond_62
    const/16 v0, 0x61

    if-ne v1, v0, :cond_63

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b57

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 962
    :cond_63
    const/16 v0, 0x62

    if-ne v1, v0, :cond_64

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b5a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 966
    :cond_64
    const/16 v0, 0x63

    if-ne v1, v0, :cond_65

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b56

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 970
    :cond_65
    const/16 v0, 0x64

    if-ne v1, v0, :cond_66

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b6a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 974
    :cond_66
    const/16 v0, 0x65

    if-ne v1, v0, :cond_67

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b6b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 978
    :cond_67
    const/16 v0, 0x66

    if-ne v1, v0, :cond_68

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b69

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 982
    :cond_68
    const/16 v0, 0x67

    if-ne v1, v0, :cond_69

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b6c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 986
    :cond_69
    const/16 v0, 0x68

    if-ne v1, v0, :cond_6a

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b88

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 990
    :cond_6a
    const/16 v0, 0x69

    if-ne v1, v0, :cond_6b

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b89

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 994
    :cond_6b
    const/16 v0, 0x6a

    if-ne v1, v0, :cond_6c

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b82

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 998
    :cond_6c
    const/16 v0, 0x6b

    if-ne v1, v0, :cond_6d

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b83

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1002
    :cond_6d
    const/16 v0, 0x6c

    if-ne v1, v0, :cond_6e

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b53

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1006
    :cond_6e
    const/16 v0, 0x6d

    if-ne v1, v0, :cond_6f

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b59

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1010
    :cond_6f
    const/16 v0, 0x6e

    if-ne v1, v0, :cond_70

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b67

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1014
    :cond_70
    const/16 v0, 0x6f

    if-ne v1, v0, :cond_71

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b68

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1018
    :cond_71
    const/16 v0, 0x70

    if-ne v1, v0, :cond_72

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b6d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1022
    :cond_72
    const/16 v0, 0x71

    if-ne v1, v0, :cond_73

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b77

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1026
    :cond_73
    const/16 v0, 0x72

    if-ne v1, v0, :cond_74

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b7b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1030
    :cond_74
    const/16 v0, 0x73

    if-ne v1, v0, :cond_75

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b64

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1034
    :cond_75
    const/16 v0, 0x74

    if-ne v1, v0, :cond_76

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b61

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1038
    :cond_76
    const/16 v0, 0x75

    if-ne v1, v0, :cond_77

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b81

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1042
    :cond_77
    const/16 v0, 0x76

    if-ne v1, v0, :cond_78

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b5d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1046
    :cond_78
    const/16 v0, 0x77

    if-ne v1, v0, :cond_79

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b5e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1050
    :cond_79
    const/16 v0, 0x78

    if-ne v1, v0, :cond_7a

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b52

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1054
    :cond_7a
    const/16 v0, 0x79

    if-ne v1, v0, :cond_7b

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b5f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1058
    :cond_7b
    const/16 v0, 0x7a

    if-ne v1, v0, :cond_7c

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b60

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1062
    :cond_7c
    const/16 v0, 0x7b

    if-ne v1, v0, :cond_7d

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b63

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1066
    :cond_7d
    const/16 v0, 0x7c

    if-ne v1, v0, :cond_7e

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b66

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1070
    :cond_7e
    const/16 v0, 0x7d

    if-ne v1, v0, :cond_7f

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b79

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1074
    :cond_7f
    const/16 v0, 0x7e

    if-ne v1, v0, :cond_80

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b7d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1078
    :cond_80
    const/16 v0, 0x7f

    if-ne v1, v0, :cond_81

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b78

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1083
    :cond_81
    const/16 v0, 0x80

    if-ne v1, v0, :cond_82

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b7c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1087
    :cond_82
    const/16 v0, 0x81

    if-ne v1, v0, :cond_83

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b65

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1091
    :cond_83
    const/16 v0, 0x82

    if-ne v1, v0, :cond_84

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b62

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1095
    :cond_84
    const/16 v0, 0x83

    if-ne v1, v0, :cond_85

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b7a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1099
    :cond_85
    const/16 v0, 0x84

    if-ne v1, v0, :cond_86

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b76

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1103
    :cond_86
    const/16 v0, 0x85

    if-ne v1, v0, :cond_87

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b54

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1107
    :cond_87
    const/16 v0, 0x86

    if-ne v1, v0, :cond_88

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b55

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1111
    :cond_88
    const/16 v0, 0x87

    if-ne v1, v0, :cond_89

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1b58

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1116
    :cond_89
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1117
    const/16 v3, 0xf0

    if-ne v1, v3, :cond_8a

    .line 1118
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1120
    :cond_8a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setWarnList(Ljava/util/ArrayList;)V

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1124
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1850
    const/16 v0, -0x40

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 1851
    const/16 v0, 0xa

    const/4 v2, 0x1

    aput-byte v0, p1, v2

    .line 1852
    const/4 v0, 0x2

    const/16 v3, 0x8

    aput-byte v3, p1, v0

    .line 1853
    const/16 v4, 0x13

    const/4 v5, 0x3

    aput-byte v4, p1, v5

    .line 1854
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x4

    aput-byte v4, p1, v6

    .line 1855
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v7, 0x5

    aput-byte v4, p1, v7

    .line 1856
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v7, 0x6

    aput-byte v4, p1, v7

    .line 1857
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v7, 0x7

    aput-byte v4, p1, v7

    .line 1858
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v4, v4, 0x3c

    int-to-byte v4, v4

    aput-byte v4, p1, v3

    .line 1859
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v3, v3, 0x3c

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, p1, v4

    .line 1860
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SendMedioInfo mCurrentIndex="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "BNR_Peugeot_Decoder-->"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1861
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SendMedioInfo MediaInfo_TotalNum="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1862
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SendMedioInfo MediaInfo_CurPos="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1863
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1864
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->zeroByte([B)V

    .line 1866
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SendMedioInfo MediaInfo.MediaInfo_mTitle="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1867
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SendMedioInfo MediaInfo.mAlbum="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1868
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SendMedioInfo MediaInfo MediaInfo_mArts="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1869
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, -0x35

    if-lez v3, :cond_0

    .line 1870
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1871
    .local v3, "titleArray":[B
    array-length v7, v3

    .line 1872
    .local v7, "titleLen":I
    add-int/lit8 v8, v7, 0x3

    new-array v8, v8, [B

    .line 1873
    .local v8, "data":[B
    aput-byte v4, v8, v1

    .line 1874
    add-int/lit8 v9, v7, 0x4

    int-to-byte v9, v9

    aput-byte v9, v8, v2

    .line 1875
    aput-byte v0, v8, v0

    .line 1876
    array-length v9, v3

    invoke-static {v3, v1, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1878
    array-length v9, v8

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1881
    .end local v3    # "titleArray":[B
    .end local v7    # "titleLen":I
    .end local v8    # "data":[B
    :cond_0
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 1882
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1883
    .restart local v3    # "titleArray":[B
    array-length v7, v3

    .line 1884
    .restart local v7    # "titleLen":I
    add-int/lit8 v8, v7, 0x3

    new-array v8, v8, [B

    .line 1885
    .restart local v8    # "data":[B
    aput-byte v4, v8, v1

    .line 1886
    add-int/lit8 v9, v7, 0x4

    int-to-byte v9, v9

    aput-byte v9, v8, v2

    .line 1887
    aput-byte v5, v8, v0

    .line 1888
    array-length v9, v3

    invoke-static {v3, v1, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1890
    array-length v9, v8

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1893
    .end local v3    # "titleArray":[B
    .end local v7    # "titleLen":I
    .end local v8    # "data":[B
    :cond_1
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 1894
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1895
    .restart local v3    # "titleArray":[B
    array-length v7, v3

    .line 1896
    .restart local v7    # "titleLen":I
    add-int/lit8 v8, v7, 0x3

    new-array v8, v8, [B

    .line 1897
    .restart local v8    # "data":[B
    aput-byte v4, v8, v1

    .line 1898
    add-int/lit8 v4, v7, 0x4

    int-to-byte v4, v4

    aput-byte v4, v8, v2

    .line 1899
    aput-byte v6, v8, v0

    .line 1900
    array-length v0, v3

    invoke-static {v3, v1, v8, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1902
    array-length v0, v8

    invoke-virtual {p0, v8, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1906
    .end local v3    # "titleArray":[B
    .end local v7    # "titleLen":I
    .end local v8    # "data":[B
    :cond_2
    return v1
.end method

.method private SendSource([BI)I
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1800
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SendSource src_mode=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->src_mode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BNR_Peugeot_Decoder-->"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1801
    const/4 v1, 0x0

    .line 1802
    .local v1, "len2":I
    iget v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->src_mode:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v6, 0x3

    if-ne v4, v6, :cond_0

    goto/16 :goto_0

    .line 1805
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->zeroByte([B)V

    .line 1806
    const/16 v4, -0x40

    aput-byte v4, p1, v3

    .line 1807
    const/16 v4, 0x8

    aput-byte v4, p1, v0

    .line 1808
    iget v7, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->src_mode:I

    const/4 v8, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x4

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    .line 1838
    :sswitch_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->zeroByte([B)V

    .line 1839
    aput-byte v3, p1, v5

    .line 1840
    aput-byte v3, p1, v6

    .line 1841
    invoke-virtual {p0, p1, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1842
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->zeroByte([B)V

    goto/16 :goto_1

    .line 1818
    :sswitch_1
    aput-byte v8, p1, v5

    .line 1819
    const/16 v0, 0x40

    aput-byte v0, p1, v6

    .line 1820
    invoke-virtual {p0, p1, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1821
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->zeroByte([B)V

    .line 1822
    goto/16 :goto_1

    .line 1824
    :sswitch_2
    const/16 v7, 0xb

    aput-byte v7, p1, v5

    .line 1825
    const/16 v5, 0x12

    aput-byte v5, p1, v6

    .line 1826
    invoke-virtual {p0, p1, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1827
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->zeroByte([B)V

    .line 1828
    new-array v5, v0, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BTA2DP MediaInfo.MediaInfo_TotalNum ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1829
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BTA2DP MediaInfo.MediaInfo_CurPos ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1830
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v10

    .line 1831
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v8

    .line 1832
    const/4 v0, 0x6

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v2, v2, 0x3c

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    .line 1833
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v9

    .line 1834
    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1835
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->zeroByte([B)V

    .line 1836
    goto :goto_1

    .line 1812
    :sswitch_3
    aput-byte v9, p1, v5

    .line 1813
    const/16 v0, 0x30

    aput-byte v0, p1, v6

    .line 1814
    invoke-virtual {p0, p1, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1815
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->zeroByte([B)V

    .line 1816
    goto :goto_1

    .line 1803
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->SendMedioInfo([BI)I

    move-result v1

    .line 1846
    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_3
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 1485
    const-string v0, ""

    .line 1486
    .local v0, "t_temp":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManual()I

    move-result v1

    if-nez v1, :cond_3

    .line 1487
    if-nez p1, :cond_0

    .line 1488
    const-string v0, "LO"

    goto :goto_0

    .line 1489
    :cond_0
    const/16 v1, 0xff

    if-ne p1, v1, :cond_1

    .line 1490
    const-string v0, "HI"

    goto :goto_0

    .line 1492
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->temp_unit:I

    if-nez v1, :cond_2

    .line 1493
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1495
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "F"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1499
    :cond_3
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1463
    packed-switch p1, :pswitch_data_0

    .line 1481
    const/4 v0, 0x0

    return v0

    .line 1479
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1477
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1475
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1473
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1471
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1469
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1467
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1465
    :pswitch_7
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getScreenBrightness()I
    .locals 3

    .line 1402
    const/16 v0, 0x1e

    .line 1404
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 1405
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    .line 1404
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 1409
    goto :goto_0

    .line 1407
    :catch_0
    move-exception v1

    .line 1410
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 33

    .line 2211
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0161

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2212
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 2213
    const v4, 0x7f0f1cab

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f1ca9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "80020100"

    const-string v4, "80020101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 2215
    .local v2, "str_driver_assistance_2":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2217
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1dc7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2218
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 2219
    const v7, 0x7f0f1dc9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f1dc8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "80020200"

    const-string v7, "80020201"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 2221
    .local v3, "str_rear_wiper":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2223
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1c04

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2224
    new-array v4, v1, [[Ljava/lang/String;

    const/16 v7, 0x8

    new-array v8, v7, [Ljava/lang/String;

    .line 2225
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    .line 2226
    const v10, 0x7f0f16bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    .line 2227
    const v10, 0x7f0f16bd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    .line 2228
    const v10, 0x7f0f16be

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v8, v11

    .line 2229
    const v10, 0x7f0f16bf

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    aput-object v10, v8, v12

    .line 2230
    const v10, 0x7f0f16c0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x5

    aput-object v10, v8, v13

    .line 2231
    const v10, 0x7f0f16c1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x6

    aput-object v10, v8, v14

    .line 2232
    const v10, 0x7f0f1277

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x7

    aput-object v10, v8, v15

    aput-object v8, v4, v5

    const-string v16, "80020400"

    const-string v17, "80020401"

    const-string v18, "80020402"

    const-string v19, "80020403"

    const-string v20, "80020404"

    const-string v21, "80020405"

    const-string v22, "80020406"

    const-string v23, "80020407"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 2235
    .local v4, "atmosphereLight":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2237
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1dbf

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2238
    new-array v8, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v5

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v10, v6

    aput-object v10, v8, v5

    const-string v10, "80020500"

    const-string v15, "80020501"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    .line 2240
    .local v8, "radar_switch":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2242
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c0b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2243
    new-array v10, v1, [[Ljava/lang/String;

    new-array v15, v12, [Ljava/lang/String;

    .line 2244
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v5

    const v14, 0x7f0f1c0c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v6

    const v13, 0x7f0f1c0d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v1

    const v7, 0x7f0f1c0e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v11

    aput-object v15, v10, v5

    const-string v15, "80020600"

    const-string v11, "80020601"

    const-string v7, "80020602"

    const-string v13, "80020603"

    filled-new-array {v15, v11, v7, v13}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v6

    move-object v7, v10

    .line 2246
    .local v7, "homeLight":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2248
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f079e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2249
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v12, [Ljava/lang/String;

    .line 2250
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f1c0d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v1

    const v13, 0x7f0f1c0e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v11, v14

    aput-object v11, v10, v5

    const-string v11, "80020700"

    const-string v13, "80020701"

    const-string v14, "80020702"

    const-string v15, "80020703"

    filled-new-array {v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 2252
    .local v10, "welcomeLight":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2254
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1d72

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2255
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 2256
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    aput-object v13, v11, v5

    const-string v13, "80020800"

    const-string v14, "80020801"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    .line 2258
    .local v11, "str_raise_light":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2260
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0729

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2261
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    .line 2262
    const v15, 0x7f0f0723

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f0726

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f074e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f072f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x3

    aput-object v15, v14, v21

    aput-object v14, v13, v5

    const-string v14, "80020901"

    const-string v15, "80020902"

    const-string v9, "80020903"

    const-string v12, "80020904"

    filled-new-array {v14, v15, v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v6

    move-object v9, v13

    .line 2264
    .local v9, "str_EQSetting":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2266
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1da1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2267
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/String;

    .line 2268
    const v13, 0x7f0f1da2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v5

    const v13, 0x7f0f1da3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v6

    const v13, 0x7f0f1da4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v1

    aput-object v14, v12, v5

    const-string v13, "80020A00"

    const-string v14, "80020A01"

    const-string v15, "80020A02"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 2270
    .local v12, "oil_unit":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2272
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0730

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2273
    new-array v13, v1, [[Ljava/lang/String;

    const/16 v14, 0xa

    new-array v14, v14, [Ljava/lang/String;

    .line 2274
    const v15, 0x7f0f01b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f1cf9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f0879

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f0275

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x3

    aput-object v15, v14, v21

    .line 2275
    const v15, 0x7f0f02cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x4

    aput-object v15, v14, v21

    const v15, 0x7f0f08a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x5

    aput-object v15, v14, v19

    const v15, 0x7f0f0588

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x6

    aput-object v15, v14, v18

    const v15, 0x7f0f016d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x7

    aput-object v15, v14, v17

    .line 2276
    const v15, 0x7f0f07ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v14, v16

    const v15, 0x7f0f090d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x9

    aput-object v15, v14, v16

    aput-object v14, v13, v5

    const-string v23, "80020B00"

    const-string v24, "80020B01"

    const-string v25, "80020B02"

    const-string v26, "80020B03"

    const-string v27, "80020B04"

    const-string v28, "80020B05"

    const-string v29, "80020B06"

    const-string v30, "80020B07"

    const-string v31, "80020B08"

    const-string v32, "80020B09"

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 2279
    .local v13, "lagType":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2281
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1ca4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2282
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 2283
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v5

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    aput-object v15, v14, v5

    const-string v1, "80020C00"

    const-string v15, "80020C01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 2285
    .local v1, "blindAreaOff":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2287
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f074d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2288
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 2289
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v6, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x1

    aput-object v18, v6, v14

    aput-object v6, v15, v5

    const-string v6, "80020D00"

    const-string v5, "80020D01"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v14

    move-object v5, v15

    .line 2291
    .local v5, "transmitter":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2293
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f079d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2294
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 2295
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    aput-object v6, v15, v18

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x1

    aput-object v6, v15, v17

    aput-object v15, v14, v18

    const-string v6, "80020E00"

    const-string v15, "80020E01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v17

    move-object v6, v14

    .line 2297
    .local v6, "welcomeFunc":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2299
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f071f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2300
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v20, v1

    .end local v1    # "blindAreaOff":[[Ljava/lang/String;
    .local v20, "blindAreaOff":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2301
    const v14, 0x7f0f1da5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v1, v18

    const v14, 0x7f0f1c1c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v1, v17

    aput-object v1, v15, v18

    const-string v1, "80020F00"

    const-string v14, "80020F01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v17

    move-object v1, v15

    .line 2303
    .local v1, "carDoorSelect":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2305
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f074c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2306
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v21, v1

    .end local v1    # "carDoorSelect":[[Ljava/lang/String;
    .local v21, "carDoorSelect":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2307
    const v14, 0x7f0f13ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v1, v18

    const v14, 0x7f0f13f2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v1, v17

    aput-object v1, v15, v18

    const-string v1, "80021000"

    const-string v14, "80021001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v17

    move-object v1, v15

    .line 2309
    .local v1, "tpmCalibration":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2311
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0de0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2312
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v22, v1

    .end local v1    # "tpmCalibration":[[Ljava/lang/String;
    .local v22, "tpmCalibration":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2313
    const v14, 0x7f0f0de1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v1, v18

    const v14, 0x7f0f0de2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v1, v17

    aput-object v1, v15, v18

    const-string v1, "EB020000"

    const-string v14, "EB020100"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v17

    move-object v1, v15

    .line 2315
    .local v1, "work_mode":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2316
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_acc_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c2b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2317
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v23, v1

    .end local v1    # "work_mode":[[Ljava/lang/String;
    .local v23, "work_mode":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2318
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v1, v18

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v1, v17

    aput-object v1, v15, v18

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v17

    move-object v14, v15

    .line 2320
    .local v14, "acc_state":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_acc_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2322
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v24, v2

    .end local v2    # "str_driver_assistance_2":[[Ljava/lang/String;
    .local v24, "str_driver_assistance_2":[[Ljava/lang/String;
    const v2, 0x7f0f0db9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2323
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 2324
    move-object/from16 v16, v3

    .end local v3    # "str_rear_wiper":[[Ljava/lang/String;
    .local v16, "str_rear_wiper":[[Ljava/lang/String;
    const v3, 0x7f0f0db2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v2, v18

    const v3, 0x7f0f0db8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x1

    aput-object v3, v2, v17

    aput-object v2, v15, v18

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v17

    move-object v1, v15

    .line 2326
    .local v1, "radar_volume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2327
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2329
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2330
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2331
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2332
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2333
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2334
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2335
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2336
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2337
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2338
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2339
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2340
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2341
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2342
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2343
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2344
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2346
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2347
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_acc_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2349
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_radar_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 2351
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2352
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2353
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2354
    return-void
.end method

.method private lightSub()V
    .locals 1

    .line 1396
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getScreenBrightness()I

    move-result v0

    if-lez v0, :cond_0

    .line 1397
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getScreenBrightness()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->saveScreenBrightness(I)V

    .line 1399
    :cond_0
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 8
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1513
    const/4 v0, 0x0

    .line 1514
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1515
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1516
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readAngleInfo esp START "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "BNR_Peugeot_Decoder-->"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1517
    const/4 v3, 0x7

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 1518
    const/4 v1, -0x1

    .line 1519
    const v3, 0xff00

    sub-int/2addr v3, v0

    .line 1520
    .end local v0    # "eps":I
    .local v3, "eps":I
    div-int/lit8 v3, v3, 0x5e

    goto :goto_0

    .line 1522
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 1523
    div-int/lit8 v3, v0, 0x64

    .line 1525
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readAngleInfo END esp "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v5

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1526
    new-array v0, v2, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readAngleInfo end direction "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1527
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1528
    return-void
.end method

.method private readOutsideTemp([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1237
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1238
    .local v1, "outdoorTemp":I
    aget-byte v4, p1, v0

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 1239
    .local v3, "outdoorData":I
    iget v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_outdoor_data:I

    if-eq v3, v4, :cond_4

    .line 1240
    iget v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->temp_unit:I

    const-string v5, "-"

    const-string v6, "%d"

    const/4 v7, 0x7

    const/4 v8, 0x1

    if-nez v4, :cond_1

    .line 1241
    aget-byte v0, p1, v0

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const v4, 0x7f0f00a3

    if-nez v0, :cond_0

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    .line 1243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v2

    .line 1242
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1243
    invoke-virtual {v6, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->outdoortemp:Ljava/lang/String;

    goto/16 :goto_0

    .line 1245
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1246
    invoke-virtual {v6, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1248
    :cond_1
    if-ne v4, v8, :cond_3

    .line 1249
    aget-byte v0, p1, v0

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const v4, 0x7f0f01ca

    const/high16 v7, 0x42000000    # 32.0f

    const v9, 0x3fe66666    # 1.8f

    if-nez v0, :cond_2

    .line 1250
    int-to-float v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v0, v7

    float-to-int v0, v0

    .line 1251
    .end local v1    # "outdoorTemp":I
    .local v0, "outdoorTemp":I
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    .line 1252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v2

    .line 1251
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1252
    invoke-virtual {v6, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->outdoortemp:Ljava/lang/String;

    move v1, v0

    goto :goto_0

    .line 1254
    .end local v0    # "outdoorTemp":I
    .restart local v1    # "outdoorTemp":I
    :cond_2
    int-to-float v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v0, v7

    float-to-int v0, v0

    .line 1255
    .end local v1    # "outdoorTemp":I
    .restart local v0    # "outdoorTemp":I
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1256
    invoke-virtual {v6, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->outdoortemp:Ljava/lang/String;

    move v1, v0

    .line 1259
    .end local v0    # "outdoorTemp":I
    .restart local v1    # "outdoorTemp":I
    :cond_3
    :goto_0
    new-array v0, v8, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readOutsideTemp mCanbusData.outdoortemp =="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    iget-object v5, v5, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->outdoortemp:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "BNR_Peugeot_Decoder-->"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v2, p1, v8

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1262
    iput v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_outdoor_data:I

    .line 1264
    :cond_4
    return-void
.end method

.method private saveScreenBrightness(I)V
    .locals 2
    .param p1, "paramInt"    # I

    .line 1415
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1416
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    .line 1415
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1420
    goto :goto_0

    .line 1418
    :catch_0
    move-exception v0

    .line 1419
    .local v0, "localException":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1421
    .end local v0    # "localException":Ljava/lang/Exception;
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 2128
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1614
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1615
    const-string v0, "C008054000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1616
    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    .line 1617
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1618
    const/4 v1, 0x5

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1619
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1620
    const/4 v0, 0x0

    .line 1621
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xc

    const/16 v5, 0xb

    if-ne v1, v5, :cond_0

    .line 1622
    const/4 v0, 0x2

    goto :goto_0

    .line 1623
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_1

    .line 1624
    const/4 v0, 0x4

    goto :goto_0

    .line 1625
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v1, v5, :cond_2

    .line 1626
    const/4 v0, 0x1

    goto :goto_0

    .line 1627
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    if-ne v1, v5, :cond_3

    .line 1628
    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->isInCall:Z

    .line 1629
    const/4 v0, 0x0

    .line 1632
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 1633
    .local v1, "btConn":I
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/4 v5, 0x3

    if-nez v2, :cond_4

    .line 1634
    const/4 v1, 0x0

    goto :goto_1

    .line 1635
    :cond_4
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v2, v3, :cond_5

    goto :goto_1

    .line 1636
    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v2, v5, :cond_6

    .line 1637
    const/4 v1, 0x1

    .line 1639
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    shl-int/lit8 v6, v1, 0x4

    or-int/2addr v6, v0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1640
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v4, :cond_7

    .line 1641
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v2, :cond_8

    .line 1642
    new-instance v2, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$1;)V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 1643
    iput-boolean v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->isInCall:Z

    .line 1644
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_2

    .line 1647
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1649
    :cond_8
    :goto_2
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 114
    nop

    .line 117
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1460
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1764
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1765
    const-string v0, "BNR_Peugeot_Decoder-->"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ModeChangCallBack curMode=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1767
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1768
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->src_mode:I

    .line 1769
    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->SendData(III)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1770
    monitor-exit p0

    return-void

    .line 1763
    .end local p0    # "this":Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2464
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2465
    if-nez p1, :cond_0

    return-void

    .line 2466
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2467
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2468
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 2469
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2470
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 2471
    const-class v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2472
    :cond_3
    const v0, 0x7f080241

    if-ne p2, v0, :cond_4

    .line 2473
    const-class v0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2474
    :cond_4
    const v0, 0x7f080238

    if-ne p2, v0, :cond_5

    .line 2475
    const-class v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2476
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 2477
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2479
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 183
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ParseData pData[0]==="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "BNR_Peugeot_Decoder-->"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    aget-byte v1, p1, v3

    const/4 v2, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 242
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadVersionInfo([BI)V

    .line 243
    goto/16 :goto_2

    .line 248
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadSettingInfo([BI)V

    goto/16 :goto_2

    .line 239
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadSpeedInfo([BI)V

    .line 240
    goto/16 :goto_2

    .line 234
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadDoorInfo([BI)V

    .line 235
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadSettingInfo([BI)V

    .line 236
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadCarMsg([BI)V

    .line 237
    goto/16 :goto_2

    .line 246
    :sswitch_4
    goto/16 :goto_2

    .line 231
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->readOutsideTemp([BI)V

    .line 232
    goto/16 :goto_2

    .line 228
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadCarPcInfo([BI)V

    .line 229
    goto/16 :goto_2

    .line 223
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadRadarInfo([BI)V

    .line 224
    goto/16 :goto_2

    .line 220
    :sswitch_8
    aget-byte v0, p1, v2

    aget-byte v1, p1, v4

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->readAngleInfo(BB)V

    .line 221
    goto/16 :goto_2

    .line 211
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->airArr:[B

    aget-byte v2, p1, v0

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 212
    return v3

    .line 214
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadAirInfo([BI)V

    .line 215
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->airArr:[B

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 218
    goto :goto_2

    .line 186
    :sswitch_a
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x17

    const/16 v6, 0x18

    if-eq v1, v5, :cond_3

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v6, :cond_3

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x81

    if-eq v1, v5, :cond_3

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x82

    if-ne v1, v5, :cond_1

    goto :goto_0

    .line 204
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->carinfoArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 205
    return v3

    .line 207
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadCarInfo([BI)V

    .line 208
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->carinfoArr:[B

    .line 209
    goto :goto_2

    .line 188
    :cond_3
    :goto_0
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    .line 199
    :sswitch_b
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 196
    :sswitch_c
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->goToOffset(II)V

    .line 197
    goto :goto_1

    .line 193
    :sswitch_d
    aget-byte v0, p1, v2

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->goToOffset(II)V

    .line 194
    goto :goto_1

    .line 190
    :sswitch_e
    aget-byte v0, p1, v2

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->goToOffset(II)V

    .line 191
    nop

    .line 202
    :goto_1
    return v3

    .line 251
    :goto_2
    aget-byte v0, p1, v3

    const/16 v1, -0x16

    if-ne v0, v1, :cond_4

    .line 252
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->ReadSettingInfo([BI)V

    .line 254
    :cond_4
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_a
        0x21 -> :sswitch_9
        0x29 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0x34 -> :sswitch_6
        0x35 -> :sswitch_6
        0x36 -> :sswitch_5
        0x37 -> :sswitch_4
        0x38 -> :sswitch_3
        0x3b -> :sswitch_2
        0x3e -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x81 -> :sswitch_c
        0x82 -> :sswitch_b
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1946
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioInfo "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BNR_Peugeot_Decoder-->"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1947
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1948
    .local v2, "dataSource":[B
    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 1949
    const/4 v4, 0x2

    aput-byte v4, v2, v0

    .line 1950
    aput-byte v0, v2, v4

    .line 1951
    const/4 v5, 0x3

    aput-byte v0, v2, v5

    .line 1952
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_dataSource:[B

    if-eq v2, v6, :cond_0

    .line 1953
    array-length v6, v2

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1954
    iput-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_dataSource:[B

    .line 1957
    :cond_0
    const/4 v6, 0x6

    new-array v7, v6, [B

    .line 1958
    .local v7, "dataRadio":[B
    const/16 v8, -0x3e

    aput-byte v8, v7, v3

    .line 1959
    aput-byte v1, v7, v0

    .line 1960
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v8, v1, :cond_1

    .line 1961
    aput-byte v0, v7, v4

    goto :goto_0

    .line 1963
    :cond_1
    const/16 v0, 0x10

    aput-byte v0, v7, v4

    .line 1965
    :goto_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v7, v5

    .line 1966
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    .line 1967
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v1, 0x5

    if-nez v0, :cond_2

    .line 1968
    aput-byte v3, v7, v1

    goto :goto_1

    .line 1969
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v6

    if-nez v0, :cond_3

    .line 1970
    aput-byte v6, v7, v1

    goto :goto_1

    .line 1972
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    .line 1974
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_dataRadio:[B

    if-eq v7, v0, :cond_4

    .line 1975
    array-length v0, v7

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1976
    iput-object v7, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->old_dataRadio:[B

    .line 1978
    :cond_4
    return v3
.end method

.method public RequestData()V
    .locals 5

    .line 121
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 122
    .local v0, "requestData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 123
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 124
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 125
    aput-byte v2, v0, v3

    .line 126
    const/4 v3, 0x5

    aput-byte v2, v0, v3

    .line 128
    const/16 v2, 0x71

    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 129
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 130
    const/16 v2, 0x38

    aput-byte v2, v0, v3

    .line 131
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 132
    aput-byte v1, v0, v3

    .line 133
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 134
    const/16 v1, 0x32

    aput-byte v1, v0, v3

    .line 135
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 136
    const/16 v1, 0x33

    aput-byte v1, v0, v3

    .line 137
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 138
    const/16 v1, 0x34

    aput-byte v1, v0, v3

    .line 139
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 140
    const/16 v1, 0x35

    aput-byte v1, v0, v3

    .line 141
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 142
    const/16 v1, 0x36

    aput-byte v1, v0, v3

    .line 143
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 144
    const/16 v1, 0x3b

    aput-byte v1, v0, v3

    .line 145
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 146
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 147
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 148
    const/16 v1, 0x3c

    aput-byte v1, v0, v3

    .line 149
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 150
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 151
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 152
    const/16 v1, 0x3d

    aput-byte v1, v0, v3

    .line 153
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 154
    const/16 v1, 0x3e

    aput-byte v1, v0, v3

    .line 155
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 156
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 157
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 158
    const/16 v1, 0x39

    aput-byte v1, v0, v3

    .line 159
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 160
    const/16 v1, 0x37

    aput-byte v1, v0, v3

    .line 161
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 162
    const/16 v1, 0x44

    aput-byte v1, v0, v3

    .line 163
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 164
    const/4 v1, -0x1

    aput-byte v1, v0, v3

    .line 165
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 166
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 4
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1775
    const/4 v0, 0x0

    .line 1776
    .local v0, "len":I
    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;
    goto :goto_0

    .line 1778
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;
    :pswitch_0
    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    .line 1779
    :try_start_0
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 1781
    .end local p0    # "this":Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;
    :cond_0
    const/16 v2, 0xc

    if-ne p2, v2, :cond_1

    .line 1782
    const/4 v0, 0x0

    .line 1783
    goto :goto_0

    .line 1784
    :cond_1
    if-ne p2, v1, :cond_2

    .line 1786
    goto :goto_0

    .line 1788
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mSendData:[B

    const/16 v3, 0x1e

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->SendSource([BI)I

    move-result v2

    move v0, v2

    .line 1789
    goto :goto_0

    .line 1792
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mSendData:[B

    const/16 v3, 0x32

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->SendMedioInfo([BI)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v2

    goto :goto_0

    .line 1774
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 1796
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :goto_0
    monitor-exit p0

    return v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2133
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2134
    return-void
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

    .line 1549
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "USBMusicInfo "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BNR_Peugeot_Decoder-->"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1550
    const/4 v0, 0x5

    move-object v1, p0

    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->SendData(III)Z

    .line 1551
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 5
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1989
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VolumeInfoChangCallBack isMute="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "vol="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BNR_Peugeot_Decoder-->"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1991
    const/4 v1, 0x0

    .line 1992
    .local v1, "int_mute":I
    if-eqz p1, :cond_0

    .line 1993
    const/4 v1, 0x1

    goto :goto_0

    .line 1995
    :cond_0
    const/4 v1, 0x0

    .line 1997
    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 1998
    .local v2, "volumeArr":[B
    const/16 v4, -0x3c

    aput-byte v4, v2, v3

    .line 1999
    aput-byte v0, v2, v0

    .line 2000
    const/4 v0, 0x2

    shl-int/lit8 v3, v1, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 2001
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 2002
    const/4 v0, 0x0

    .line 2003
    .end local v2    # "volumeArr":[B
    .local v0, "volumeArr":[B
    return-void
.end method

.method public addItem(Ljava/lang/String;IZ)V
    .locals 3
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "value"    # I
    .param p3, "check"    # Z

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 322
    .local v0, "index":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setTitle(Ljava/lang/String;)V

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    goto :goto_0

    .line 327
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 328
    invoke-interface {v1, p1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setTitle(Ljava/lang/String;)V

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->addToSpeedList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedList:Ljava/util/ArrayList;

    .line 332
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 334
    :goto_0
    return-void
.end method

.method public addToSpeedList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;)Ljava/util/ArrayList;
    .locals 6
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;"
        }
    .end annotation

    .line 353
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 354
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    return-object p1

    .line 359
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "BNR_Peugeot_Decoder-->"

    const/4 v4, 0x1

    if-ge v0, v1, :cond_2

    .line 360
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 361
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lhr menu is exist "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 362
    return-object p1

    .line 359
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 366
    .end local v0    # "i":I
    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add item "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    return-object p1
.end method

.method public addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation

    .line 1130
    .local p1, "warnList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/warn/IWarnItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 1131
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    return-object p1

    .line 1136
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1137
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1139
    return-object p1

    .line 1136
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1143
    .end local v0    # "i":I
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2012
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2013
    .local v1, "cmdByte":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2014
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2015
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0xa

    const/4 v7, 0x6

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    .line 2068
    :sswitch_0
    aput-byte v8, v1, v4

    .line 2069
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    if-eq v4, v9, :cond_1

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2070
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    if-eq v4, v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2071
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2072
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    .line 2075
    :cond_0
    aput-byte v2, v1, v10

    .line 2077
    goto/16 :goto_3

    .line 2073
    :cond_1
    :goto_0
    aput-byte v3, v1, v10

    goto/16 :goto_3

    .line 2057
    :sswitch_1
    aput-byte v7, v1, v4

    .line 2058
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2059
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v10, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2060
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2061
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v8, :cond_2

    goto :goto_1

    .line 2064
    :cond_2
    aput-byte v2, v1, v10

    .line 2066
    goto/16 :goto_3

    .line 2062
    :cond_3
    :goto_1
    aput-byte v3, v1, v10

    goto/16 :goto_3

    .line 2079
    :sswitch_2
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2080
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v9, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2081
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v10, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2082
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2083
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v8, :cond_4

    goto :goto_2

    .line 2086
    :cond_4
    aput-byte v2, v1, v10

    .line 2088
    goto/16 :goto_3

    .line 2084
    :cond_5
    :goto_2
    aput-byte v3, v1, v10

    goto/16 :goto_3

    .line 2053
    :sswitch_3
    aput-byte v9, v1, v4

    .line 2054
    aput-byte v4, v1, v10

    .line 2055
    goto/16 :goto_3

    .line 2049
    :sswitch_4
    aput-byte v9, v1, v4

    .line 2050
    aput-byte v2, v1, v10

    .line 2051
    goto/16 :goto_3

    .line 2045
    :sswitch_5
    aput-byte v0, v1, v4

    .line 2046
    aput-byte v4, v1, v10

    .line 2047
    goto/16 :goto_3

    .line 2041
    :sswitch_6
    aput-byte v0, v1, v4

    .line 2042
    aput-byte v2, v1, v10

    .line 2043
    goto/16 :goto_3

    .line 2104
    :sswitch_7
    aput-byte v6, v1, v4

    .line 2105
    aput-byte v4, v1, v10

    .line 2106
    goto/16 :goto_3

    .line 2100
    :sswitch_8
    aput-byte v6, v1, v4

    .line 2101
    aput-byte v2, v1, v10

    .line 2102
    goto :goto_3

    .line 2108
    :sswitch_9
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 2109
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-lez v0, :cond_6

    .line 2110
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2112
    :cond_6
    aput-byte v2, v1, v10

    .line 2114
    goto :goto_3

    .line 2017
    :sswitch_a
    aput-byte v2, v1, v4

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-lez v0, :cond_7

    .line 2019
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2021
    :cond_7
    aput-byte v2, v1, v10

    .line 2023
    goto :goto_3

    .line 2033
    :sswitch_b
    aput-byte v10, v1, v4

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-lez v0, :cond_8

    .line 2035
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2037
    :cond_8
    aput-byte v2, v1, v10

    .line 2039
    goto :goto_3

    .line 2025
    :sswitch_c
    aput-byte v4, v1, v4

    .line 2026
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-lez v0, :cond_9

    .line 2027
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2029
    :cond_9
    aput-byte v2, v1, v10

    .line 2031
    goto :goto_3

    .line 2090
    :sswitch_d
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 2091
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v10, :cond_a

    .line 2092
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2093
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v4, :cond_b

    .line 2094
    aput-byte v4, v1, v10

    goto :goto_3

    .line 2096
    :cond_b
    aput-byte v2, v1, v10

    .line 2098
    nop

    .line 2118
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 2119
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 2120
    const/4 v1, 0x0

    .line 2122
    :cond_c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020d -> :sswitch_d
        0x7f09020f -> :sswitch_c
        0x7f090213 -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090246 -> :sswitch_9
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

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2359
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2360
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f074c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2361
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2362
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2364
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c2b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2365
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->item_acc_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2366
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setRefreshType(B)V

    .line 2367
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2369
    :cond_1
    :goto_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2485
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2486
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2488
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2490
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2009
    return-void
.end method

.method public findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 3
    .param p2, "title"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 337
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 338
    return v0

    .line 339
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 340
    return v0

    .line 342
    :cond_1
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 343
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 344
    return v1

    .line 342
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 347
    .end local v1    # "index":I
    :cond_3
    return v0
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1532
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1534
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1539
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1541
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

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

    .line 2385
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->Menu:[[I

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

    .line 2372
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1503
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1504
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1503
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 412
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 413
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->PerformSWCKey(I)V

    .line 412
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 415
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1453
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mSWCKeyIntervalTime:J

    .line 1455
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 1268
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleSWCPress keycode=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BNR_Peugeot_Decoder-->"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1269
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1272
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mbSWCLongPress:Z

    .line 1273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mSWCKeyIntervalTime:J

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1276
    const/16 v0, 0xa

    const/16 v3, 0xa4

    const/16 v4, 0x55

    const/16 v5, 0x133

    const/16 v6, 0x12e

    const/16 v7, 0xc

    const/16 v8, 0x11d

    const/4 v9, 0x4

    const/16 v10, 0xd

    const-wide/16 v11, 0x4b0

    const/16 v13, 0x13a

    sparse-switch p1, :sswitch_data_0

    .line 1390
    iput v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1387
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1388
    goto/16 :goto_1

    .line 1384
    :sswitch_1
    iput v9, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1385
    goto/16 :goto_1

    .line 1381
    :sswitch_2
    iput v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1382
    goto/16 :goto_1

    .line 1378
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1379
    goto/16 :goto_1

    .line 1375
    :sswitch_4
    iput v13, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1376
    goto/16 :goto_1

    .line 1372
    :sswitch_5
    iput v13, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1373
    goto/16 :goto_1

    .line 1368
    :sswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1369
    goto/16 :goto_1

    .line 1365
    :sswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1366
    goto/16 :goto_1

    .line 1362
    :sswitch_8
    iput v10, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1363
    goto/16 :goto_1

    .line 1359
    :sswitch_9
    iput v7, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1360
    goto/16 :goto_1

    .line 1356
    :sswitch_a
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1357
    goto/16 :goto_1

    .line 1353
    :sswitch_b
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1354
    goto/16 :goto_1

    .line 1350
    :sswitch_c
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1351
    goto/16 :goto_1

    .line 1347
    :sswitch_d
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1348
    goto/16 :goto_1

    .line 1310
    :sswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v10, :cond_1

    .line 1311
    iput v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1312
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_2

    .line 1313
    iput v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1315
    :cond_2
    iput v13, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1317
    goto/16 :goto_1

    .line 1335
    :sswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v10, :cond_3

    .line 1336
    iput v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1337
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_4

    .line 1338
    iput v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1340
    :cond_4
    iput v8, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1342
    goto :goto_1

    .line 1326
    :sswitch_10
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v10, :cond_5

    goto :goto_0

    .line 1330
    :cond_5
    iput v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1332
    goto :goto_1

    .line 1328
    :cond_6
    :goto_0
    iput v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1344
    :sswitch_11
    iput v9, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1345
    goto :goto_1

    .line 1319
    :sswitch_12
    iput v8, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1320
    goto :goto_1

    .line 1307
    :sswitch_13
    iput v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1308
    goto :goto_1

    .line 1303
    :sswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1305
    goto :goto_1

    .line 1299
    :sswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1301
    goto :goto_1

    .line 1295
    :sswitch_16
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1297
    goto :goto_1

    .line 1289
    :sswitch_17
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1291
    goto :goto_1

    .line 1284
    :sswitch_18
    iput v8, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1285
    goto :goto_1

    .line 1281
    :sswitch_19
    iput v9, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1282
    goto :goto_1

    .line 1278
    :sswitch_1a
    iput v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1279
    goto :goto_1

    .line 1323
    :sswitch_1b
    iput v13, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1324
    nop

    .line 1393
    :goto_1
    return-void

    .line 1270
    :cond_7
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1b
        0x7 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x11 -> :sswitch_18
        0x12 -> :sswitch_17
        0x13 -> :sswitch_16
        0x14 -> :sswitch_15
        0x15 -> :sswitch_14
        0x16 -> :sswitch_13
        0x20 -> :sswitch_12
        0x21 -> :sswitch_1b
        0x22 -> :sswitch_11
        0x23 -> :sswitch_10
        0x30 -> :sswitch_f
        0x50 -> :sswitch_e
        0x91 -> :sswitch_d
        0x92 -> :sswitch_c
        0x93 -> :sswitch_b
        0x94 -> :sswitch_a
        0x95 -> :sswitch_9
        0x96 -> :sswitch_8
        0x97 -> :sswitch_16
        0x98 -> :sswitch_17
        0x99 -> :sswitch_7
        0x9a -> :sswitch_6
        0x9b -> :sswitch_5
        0x9c -> :sswitch_16
        0x9d -> :sswitch_17
        0x9e -> :sswitch_5
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_f
        0xa1 -> :sswitch_3
        0xa2 -> :sswitch_2
        0xa3 -> :sswitch_1
        0xa4 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1432
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1436
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1437
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1438
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1440
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->PerformSWCKey(I)V

    .line 1443
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mbSWCLongPress:Z

    .line 1444
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1445
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 1446
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mSWCKeyIntervalTime:J

    .line 1447
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->press_type:I

    .line 1448
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->release_type:I

    .line 1449
    return-void

    .line 1433
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 9
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1695
    const-string v0, "BNR_Peugeot_Decoder-->"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1698
    :cond_0
    const/4 v3, 0x0

    .line 1699
    .local v3, "tem":[B
    const/4 v4, 0x0

    .line 1700
    .local v4, "temp":I
    const/4 v5, 0x0

    .line 1701
    .local v5, "i":I
    new-array v6, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cmd str "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v0, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1703
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    new-array v6, v6, [B

    move-object v3, v6

    .line 1704
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object v3, v6

    .line 1705
    array-length v6, v3

    array-length v7, p1

    sub-int/2addr v7, p3

    if-le v6, v7, :cond_1

    .line 1706
    array-length v6, p1

    sub-int/2addr v6, p3

    .end local v4    # "temp":I
    .local v6, "temp":I
    goto :goto_0

    .line 1708
    .end local v6    # "temp":I
    .restart local v4    # "temp":I
    :cond_1
    array-length v6, v3

    .line 1710
    .end local v4    # "temp":I
    .restart local v6    # "temp":I
    :goto_0
    const/4 v4, 0x0

    .end local v5    # "i":I
    .local v4, "i":I
    :goto_1
    if-ge v4, v6, :cond_2

    .line 1711
    add-int v5, v4, p3

    aget-byte v7, v3, v4

    aput-byte v7, p1, v5

    .line 1710
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1715
    :cond_2
    array-length v5, p1

    invoke-virtual {p0, p1, v5}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1719
    .end local v3    # "tem":[B
    .end local v4    # "i":I
    .end local v6    # "temp":I
    goto :goto_3

    .line 1696
    :cond_3
    :goto_2
    return-void

    .line 1716
    :catch_0
    move-exception v3

    .line 1718
    .local v3, "e":Ljava/lang/Exception;
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1721
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 9
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1730
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 1733
    :cond_0
    const/4 v2, 0x0

    .line 1734
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 1735
    .local v3, "temp":I
    const/4 v4, 0x0

    .line 1736
    .local v4, "i":I
    const-string v5, "BNR_Peugeot_Decoder-->"

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cmd str "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1738
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v5

    .line 1741
    goto :goto_0

    .line 1739
    .end local p0    # "this":Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;
    :catch_0
    move-exception v5

    .line 1740
    .local v5, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1743
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v5

    .line 1746
    goto :goto_1

    .line 1744
    :catch_1
    move-exception v5

    .line 1745
    .restart local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1747
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v5, v2

    array-length v6, p1

    sub-int/2addr v6, p3

    if-le v5, v6, :cond_1

    .line 1748
    array-length v5, p1

    sub-int/2addr v5, p3

    .end local v3    # "temp":I
    .local v5, "temp":I
    goto :goto_2

    .line 1750
    .end local v5    # "temp":I
    .restart local v3    # "temp":I
    :cond_1
    array-length v5, v2

    .line 1751
    .end local v3    # "temp":I
    .restart local v5    # "temp":I
    :goto_2
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_3
    if-ge v3, v5, :cond_2

    .line 1752
    add-int v4, v3, p3

    aget-byte v6, v2, v3

    aput-byte v6, p1, v4

    .line 1751
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 1754
    :cond_2
    array-length v4, p1

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1757
    .end local v2    # "tem":[B
    .end local v3    # "i":I
    .end local v5    # "temp":I
    goto :goto_5

    .line 1731
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1729
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1755
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v2

    .line 1756
    .local v2, "e":Ljava/lang/Exception;
    :try_start_5
    const-string v3, "BNR_Peugeot_Decoder-->"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1758
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1729
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendSrcCmdUTF8([BLjava/lang/String;I)V
    .locals 7
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1916
    const/4 v0, 0x0

    .line 1917
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1918
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1919
    .local v2, "i":I
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cmd str "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "BNR_Peugeot_Decoder-->"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1921
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    new-array v0, v4, [B

    .line 1922
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1923
    array-length v1, v0

    .line 1925
    add-int/lit8 v4, v1, 0x3

    new-array v4, v4, [B

    .line 1926
    .local v4, "SpliceArray":[B
    add-int/lit8 v5, v1, 0x4

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    .line 1927
    aget-byte v5, p1, v3

    aput-byte v5, v4, v3

    .line 1928
    const/4 v3, 0x2

    aget-byte v5, p1, v3

    aput-byte v5, v4, v3

    .line 1929
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 1930
    add-int/lit8 v3, v2, 0x3

    aget-byte v5, v0, v2

    aput-byte v5, v4, v3

    .line 1929
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1933
    :cond_0
    array-length v3, v4

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1934
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 2376
    const/4 v0, 0x0

    .line 2377
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2378
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 2379
    const/4 v0, 0x0

    .line 2380
    return-void
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 1982
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 1983
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 1982
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1985
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
