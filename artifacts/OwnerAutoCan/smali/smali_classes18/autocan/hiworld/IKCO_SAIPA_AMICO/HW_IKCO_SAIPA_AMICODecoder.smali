.class public Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_IKCO_SAIPA_AMICODecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auto_rear:I

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageOilTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageOilTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeedTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeedTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriveTripTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriveTripTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_6A0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6A0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6A0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6A0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

.field private mDriveMode:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field tempTemp:I

.field temp_unit:I

.field time:Landroid/text/format/Time;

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
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 108
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 66
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->Menu:[[I

    .line 78
    new-array v2, v3, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->AIR_INVISIBLE_ID:[I

    .line 85
    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->VISIBLE_ID:[I

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->tpmsList:Ljava/util/ArrayList;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->settingList:Ljava/util/ArrayList;

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->allMenu:Ljava/util/ArrayList;

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 197
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->carinfoArr:[B

    .line 198
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->airArr:[B

    .line 242
    iput v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDriveMode:I

    .line 392
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 399
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 400
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 401
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 402
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 403
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 404
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 405
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 406
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 407
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 641
    iput v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->old_outdoor_data:I

    .line 642
    iput v6, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->temp_unit:I

    .line 643
    iput v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->auto_rear:I

    .line 733
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 734
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 735
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 736
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 737
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 738
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 876
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->press_type:I

    .line 877
    iput v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->release_type:I

    .line 973
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->calendar:Ljava/util/Calendar;

    .line 974
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    .line 975
    iput v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->old_minute:I

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 111
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 116
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x314a

    if-ne v0, v1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 122
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 123
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 124
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0c0053

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    if-nez v0, :cond_1

    .line 127
    new-instance v0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    .line 129
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->initTPMS()V

    .line 130
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->initSettings()V

    .line 131
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_4
    .array-data 4
        0x7f09020d
        0x7f0902ff
        0x7f0902ba
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 5
    .param p1, "data"    # I

    .line 624
    const/4 v0, 0x0

    .line 625
    .local v0, "radarData":I
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x6

    if-ge p1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 626
    rsub-int/lit8 v0, p1, 0x7

    goto :goto_2

    .line 627
    :cond_2
    if-ne p1, v4, :cond_3

    .line 628
    const/4 v0, 0x1

    goto :goto_2

    .line 629
    :cond_3
    if-nez p1, :cond_4

    .line 630
    const/4 v0, 0x7

    goto :goto_2

    .line 632
    :cond_4
    const/16 v0, 0x8

    .line 634
    :goto_2
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 646
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 647
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 648
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 649
    aget-byte v1, p1, v5

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 650
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 652
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 654
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 655
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v6, 0x5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 656
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 657
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v4, 0x0

    const/4 v6, 0x7

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 659
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 660
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    const/16 v8, 0xff

    and-int/2addr v7, v8

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 662
    aget-byte v1, p1, v2

    and-int/2addr v1, v8

    const-string v7, "_._"

    const-string v9, "\u2103"

    const-string v10, "F"

    const-string v11, "HI"

    const-string v12, "LOW"

    const/16 v13, 0xfe

    const/high16 v14, 0x3f000000    # 0.5f

    if-ne v1, v13, :cond_1

    .line 663
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 664
    :cond_1
    aget-byte v1, p1, v2

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_2

    .line 665
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 667
    :cond_2
    iget v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->temp_unit:I

    if-ne v1, v5, :cond_3

    .line 668
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v2

    and-int/2addr v6, v8

    int-to-float v6, v6

    mul-float/2addr v6, v14

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 670
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v2

    and-int/2addr v15, v8

    int-to-float v15, v15

    mul-float/2addr v15, v14

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 672
    :goto_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_4

    .line 673
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 677
    :cond_4
    :goto_2
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v8

    if-ne v2, v13, :cond_5

    .line 678
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 679
    :cond_5
    aget-byte v2, p1, v1

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_6

    .line 680
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 682
    :cond_6
    iget v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->temp_unit:I

    if-ne v2, v5, :cond_7

    .line 683
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v1

    and-int/2addr v8, v10

    int-to-float v8, v8

    mul-float/2addr v8, v14

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 685
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v1

    and-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v14

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 687
    :goto_3
    aget-byte v1, p1, v1

    if-nez v1, :cond_8

    .line 688
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 692
    :cond_8
    :goto_4
    const/16 v1, 0xd

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v14

    const/high16 v6, 0x42200000    # 40.0f

    sub-float/2addr v2, v6

    .line 693
    .local v2, "outdoorTemp":F
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 694
    .local v1, "outdoorData":I
    iget v6, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->old_outdoor_data:I

    if-eq v1, v6, :cond_9

    .line 695
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v4, "%.1f"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->outdoortemp:Ljava/lang/String;

    .line 696
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 697
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v4, p1, v5

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 698
    iput v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->old_outdoor_data:I

    .line 699
    return-void

    .line 702
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-ne v4, v5, :cond_a

    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_a

    .line 703
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 705
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 706
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 707
    :cond_b
    aget-byte v4, p1, v3

    const/4 v6, 0x7

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v5, :cond_c

    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_c

    .line 708
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 710
    :cond_c
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 711
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 715
    :cond_d
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 716
    iget v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->auto_rear:I

    aget-byte v5, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v4, v5, :cond_e

    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_e

    .line 717
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 718
    aget-byte v3, p1, v3

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->auto_rear:I

    goto :goto_6

    .line 720
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 721
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 724
    :cond_f
    :goto_6
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 340
    const/4 v0, 0x0

    .line 341
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 342
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 344
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 345
    const/4 v1, -0x1

    .line 346
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 348
    :cond_0
    const/4 v1, 0x1

    .line 349
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 352
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 354
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 793
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->release_type:I

    .line 794
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 795
    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->press_type:I

    .line 796
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 798
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->handleSWCRelease(I)V

    .line 800
    :goto_0
    return-void
.end method

.method private ReadCarPcInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 411
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 412
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 414
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1721

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 415
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const-string v4, "L/100KM"

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x0

    const-string v7, "%.1f"

    const v8, 0xffff

    const/4 v9, 0x1

    const-string v10, "--"

    if-eqz v2, :cond_2

    aget-byte v2, p1, v1

    aget-byte v11, p1, v3

    .line 416
    invoke-static {v2, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v8, :cond_1

    goto :goto_0

    .line 419
    :cond_1
    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    .line 420
    .local v1, "instantOilValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 417
    .end local v1    # "instantOilValue":F
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 422
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 427
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    aget-byte v11, p1, v3

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const-string v11, "KM"

    if-eqz v2, :cond_5

    aget-byte v2, p1, v1

    aget-byte v12, p1, v3

    .line 428
    invoke-static {v2, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v8, :cond_4

    goto :goto_2

    .line 431
    :cond_4
    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 432
    .local v1, "leftTripValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 429
    .end local v1    # "leftTripValue":F
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 434
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 439
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    aget-byte v12, p1, v3

    const/16 v13, 0x8

    aget-byte v14, p1, v13

    invoke-static {v2, v12, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-eqz v2, :cond_8

    aget-byte v2, p1, v1

    aget-byte v12, p1, v3

    aget-byte v14, p1, v13

    .line 440
    invoke-static {v2, v12, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v8, :cond_7

    goto :goto_4

    .line 443
    :cond_7
    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    aget-byte v3, p1, v13

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    .line 444
    .local v1, "TotalValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 441
    .end local v1    # "TotalValue":F
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 446
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 447
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Trip1 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v12, 0x7f0f1c30

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 451
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_a

    .line 452
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 454
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x9

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, "km/h"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 456
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v12, 0x7f0f1ca6

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 461
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    const/16 v12, 0xb

    aget-byte v13, p1, v12

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_d

    aget-byte v2, p1, v1

    aget-byte v13, p1, v12

    .line 462
    invoke-static {v2, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v8, :cond_c

    goto :goto_7

    .line 465
    :cond_c
    aget-byte v1, p1, v1

    aget-byte v2, p1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 466
    .local v1, "driveTripValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v7, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 463
    .end local v1    # "driveTripValue":F
    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 468
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0a8a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 473
    const/16 v1, 0xc

    aget-byte v2, p1, v1

    const/16 v3, 0xd

    aget-byte v12, p1, v3

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_10

    aget-byte v2, p1, v1

    aget-byte v12, p1, v3

    .line 474
    invoke-static {v2, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v8, :cond_f

    goto :goto_9

    .line 477
    :cond_f
    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    .line 478
    .local v1, "averageOilValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 475
    .end local v1    # "averageOilValue":F
    :cond_10
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 480
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Trip2 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v12, 0x7f0f1c30

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 485
    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_12

    .line 486
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 488
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0xe

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, "km/h"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 490
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 491
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageSpeedTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v12, 0x7f0f1ca6

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 495
    const/16 v1, 0xf

    aget-byte v1, p1, v1

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    .line 496
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_14

    goto :goto_c

    .line 499
    :cond_14
    const/16 v1, 0xf

    aget-byte v1, p1, v1

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 500
    .local v1, "driveTripValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v7, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 497
    .end local v1    # "driveTripValue":F
    :cond_15
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 502
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 503
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemDriveTripTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0a8a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 507
    const/16 v1, 0x11

    aget-byte v1, p1, v1

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x11

    aget-byte v1, p1, v1

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    .line 508
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_17

    goto :goto_e

    .line 511
    :cond_17
    const/16 v1, 0x11

    aget-byte v1, p1, v1

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    .line 512
    .local v1, "averageOilValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_f

    .line 509
    .end local v1    # "averageOilValue":F
    :cond_18
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 514
    :goto_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 515
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->itemAverageOilTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 519
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v2, p1, v9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 520
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 374
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 375
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 377
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 378
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 381
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->old_door_data:I

    .line 382
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 609
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 613
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealTheBar(I)F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bar"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 277
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const-string v1, "--"

    const/16 v4, 0xfe

    if-ne v0, v4, :cond_0

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x9

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealTheTemp(B)F

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\u2103"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 281
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_1

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 284
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    aget-byte v8, p1, v6

    invoke-direct {p0, v8}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealTheBar(I)F

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 288
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_2

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 291
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xa

    aget-byte v8, p1, v6

    invoke-direct {p0, v8}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealTheTemp(B)F

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 292
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_3

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 295
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    aget-byte v9, p1, v8

    invoke-direct {p0, v9}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealTheBar(I)F

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 299
    aget-byte v0, p1, v8

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_4

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 302
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xb

    aget-byte v10, p1, v9

    invoke-direct {p0, v10}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealTheTemp(B)F

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 303
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_5

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 306
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x7

    aget-byte v11, p1, v10

    invoke-direct {p0, v11}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealTheBar(I)F

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 310
    aget-byte v0, p1, v10

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_6

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 313
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xc

    aget-byte v11, p1, v9

    invoke-direct {p0, v11}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->dealTheTemp(B)F

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 314
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_7

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 317
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    aget-byte v0, p1, v6

    invoke-static {v0, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_8

    aget-byte v0, p1, v6

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f169e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 325
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 327
    return-void
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 386
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    :cond_0
    return-void
.end method

.method private dealTheBar(I)F
    .locals 2
    .param p1, "pData"    # I

    .line 331
    and-int/lit16 v0, p1, 0xff

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealTheTemp(B)F
    .locals 1
    .param p1, "pData"    # B

    .line 335
    and-int/lit16 v0, p1, 0xff

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 903
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 923
    :pswitch_0
    return v0

    .line 921
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 919
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 917
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 915
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 913
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 911
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 909
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 907
    :pswitch_8
    const/16 v0, 0x8

    return v0

    .line 905
    :pswitch_9
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method private initSettings()V
    .locals 14

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 140
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 141
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "036a010100"

    const-string v4, "036a010101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    .line 144
    .local v1, "str_6A0101":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 146
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "Road Finder"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 147
    new-array v2, v0, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    .line 148
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v5

    const-string v3, "15s"

    aput-object v3, v4, v6

    const-string v3, "30s"

    aput-object v3, v4, v0

    const/4 v3, 0x3

    const-string v7, "45s"

    aput-object v7, v4, v3

    aput-object v4, v2, v5

    const-string v3, "036a010200"

    const-string v4, "036a010201"

    const-string v7, "036a010202"

    const-string v8, "036a010203"

    filled-new-array {v3, v4, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 151
    .local v2, "str_6A0102":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 153
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "Cockpit backlight"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 154
    new-array v3, v0, [[Ljava/lang/String;

    const-string v7, "0"

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "5"

    const-string v13, "6"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v7, "036a010300"

    const-string v8, "036a010301"

    const-string v9, "036a010302"

    const-string v10, "036a010303"

    const-string v11, "036a010304"

    const-string v12, "036a010305"

    const-string v13, "036a010306"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 158
    .local v3, "str_6A0103":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 160
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0dc7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 161
    new-array v0, v0, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 162
    const v7, 0x7f0f06de

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    aput-object v4, v0, v5

    const-string v4, "036a020101"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v6

    .line 165
    .local v0, "str_6A0201":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 167
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->settingList:Ljava/util/ArrayList;

    .line 168
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->settingList:Ljava/util/ArrayList;

    .line 169
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->settingList:Ljava/util/ArrayList;

    .line 170
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->settingList:Ljava/util/ArrayList;

    .line 172
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 173
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 175
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->allMenu:Ljava/util/ArrayList;

    .line 176
    return-void
.end method

.method private initTPMS()V
    .locals 2

    .line 179
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 180
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 181
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 182
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 183
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 184
    return-void
.end method

.method private readDriveMode([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->item_6A0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 252
    const/4 v0, 0x5

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    iget v3, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDriveMode:I

    if-eq v2, v3, :cond_3

    .line 253
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mDriveMode:I

    .line 254
    const v2, 0x7f0f1609

    if-nez v0, :cond_0

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f06ce

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 256
    :cond_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f208f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 258
    :cond_1
    if-ne v0, v1, :cond_2

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2064

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 261
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;->Refresh(I)V

    .line 263
    :cond_3
    return-void
.end method

.method private readICarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 742
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 744
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MUTE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f19c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 745
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 746
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f20fa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 747
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 748
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f28b7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 750
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bec

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 752
    aget-byte v1, p1, v0

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a56

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 754
    :cond_3
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_4

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1743

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 757
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Park"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 759
    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_5

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2483

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 761
    :cond_5
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_6

    .line 762
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2482

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 764
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 765
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "REV"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 766
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_7

    .line 767
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0c31

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 768
    :cond_7
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_8

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0c33

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 771
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "ILL"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 773
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v4, 0x7f0f06df

    const v5, 0x7f0f06d9

    if-nez v1, :cond_9

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 775
    :cond_9
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_a

    .line 776
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 778
    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v6, "ACC"

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 780
    aget-byte v1, p1, v0

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_b

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 782
    :cond_b
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_c

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 785
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 788
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 1020
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x357c

    if-ne v0, v1, :cond_0

    .line 1021
    const-string v0, "02240130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1022
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x357d

    if-ne v0, v1, :cond_1

    .line 1023
    const-string v0, "02240230"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1024
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x357e

    if-ne v0, v1, :cond_2

    .line 1025
    const-string v0, "02240330"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1026
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x357f

    if-ne v0, v1, :cond_3

    .line 1027
    const-string v0, "02240430"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1028
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3585

    if-ne v0, v1, :cond_4

    .line 1029
    const-string v0, "02240131"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1030
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x358f

    if-ne v0, v1, :cond_5

    .line 1031
    const-string v0, "02240132"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1033
    :cond_5
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 978
    const/4 v0, 0x0

    .line 979
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 980
    .local v1, "strTimeFormat":Ljava/lang/String;
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    .line 981
    invoke-virtual {v2}, Landroid/text/format/Time;->setToNow()V

    .line 982
    iget v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->old_minute:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 983
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->calendar:Ljava/util/Calendar;

    .line 984
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    .line 985
    return-void

    .line 987
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->calendar:Ljava/util/Calendar;

    .line 988
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 989
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 992
    const/16 v2, 0xc

    new-array v2, v2, [B

    .line 993
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v5, v2

    const/4 v6, 0x0

    if-ge v3, v5, :cond_1

    .line 994
    aput-byte v6, v2, v3

    .line 993
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 996
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xa

    aput-byte v3, v2, v6

    .line 997
    const/16 v5, -0x35

    const/4 v7, 0x1

    aput-byte v5, v2, v7

    .line 998
    const/4 v5, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 999
    const/4 v5, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 1000
    const/4 v5, 0x7

    if-eqz v1, :cond_2

    const-string v8, "24"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1001
    aput-byte v7, v2, v5

    goto :goto_1

    .line 1003
    :cond_2
    aput-byte v6, v2, v5

    .line 1005
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    if-lez v5, :cond_3

    .line 1006
    const/16 v5, 0x8

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1008
    :cond_3
    const/16 v5, 0x9

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1009
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->calendar:Ljava/util/Calendar;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1010
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->old_minute:I

    .line 1011
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendCmdToCan([BI)V

    .line 1012
    const/4 v2, 0x0

    .line 1013
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->calendar:Ljava/util/Calendar;

    .line 1014
    const/4 v1, 0x0

    .line 1015
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    .line 1016
    const/4 v0, 0x0

    .line 1017
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 958
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 959
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 531
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 532
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 527
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 550
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    monitor-exit p0

    return-void

    .line 549
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;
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

    .line 1047
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1049
    if-nez p1, :cond_0

    .line 1050
    return-void

    .line 1053
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1054
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1055
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1056
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1057
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 1058
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1061
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 203
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 233
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->ReadTpmsInfo([BI)V

    .line 234
    goto :goto_0

    .line 230
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->ReadRadarInfo([BI)V

    .line 231
    goto :goto_0

    .line 221
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 222
    return v3

    .line 224
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->ReadAirInfo([BI)V

    .line 225
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->airArr:[B

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 228
    goto :goto_0

    .line 218
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->readDriveMode([BI)V

    .line 219
    goto :goto_0

    .line 215
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->ReadCarPcInfo([BI)V

    .line 216
    goto :goto_0

    .line 205
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->carinfoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 206
    return v3

    .line 208
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->readICarInfo([BI)V

    .line 209
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->ReadCarInfo([BI)V

    .line 210
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->ReadDoorInfo([BI)V

    .line 211
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->ReadAngleInfo([BI)V

    .line 212
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->carinfoArr:[B

    .line 213
    goto :goto_0

    .line 236
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 239
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x31 -> :sswitch_2
        0x41 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 556
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 195
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 964
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 965
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    .line 966
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 968
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendCarType()V

    .line 970
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->sendTimeInfo()V

    .line 971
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

    .line 544
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 563
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 950
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 952
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1037
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1038
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1040
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1041
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1040
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1043
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 569
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 934
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 936
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 942
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 944
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    if-nez v0, :cond_0

    .line 581
    new-instance v0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    .line 583
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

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

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->Menu:[[I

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

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 928
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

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

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 729
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 730
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mSWCKeyIntervalTime:J

    .line 731
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 804
    iget v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 808
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mbSWCLongPress:Z

    .line 809
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mSWCKeyIntervalTime:J

    .line 810
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 812
    const/16 v1, 0x57

    const/16 v3, 0x58

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 865
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 862
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 863
    goto :goto_1

    .line 859
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 860
    goto :goto_1

    .line 855
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 857
    goto :goto_1

    .line 851
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 853
    goto :goto_1

    .line 848
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 849
    goto :goto_1

    .line 844
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 846
    goto :goto_1

    .line 840
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 842
    goto :goto_1

    .line 837
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 838
    goto :goto_1

    .line 829
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 833
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 835
    goto :goto_1

    .line 831
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 826
    :pswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 827
    goto :goto_1

    .line 823
    :pswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 824
    goto :goto_1

    .line 818
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 820
    goto :goto_1

    .line 814
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 816
    nop

    .line 869
    :goto_1
    return-void

    .line 806
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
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

    .line 882
    iget v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 887
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 888
    iget v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 889
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 891
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->PerformSWCKey(I)V

    .line 894
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mbSWCLongPress:Z

    .line 895
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 896
    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mCurrentSWCKeyCode:I

    .line 897
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->mSWCKeyIntervalTime:J

    .line 898
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->press_type:I

    .line 899
    iput v0, p0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;->release_type:I

    .line 900
    return-void

    .line 884
    :cond_3
    :goto_1
    return-void
.end method
