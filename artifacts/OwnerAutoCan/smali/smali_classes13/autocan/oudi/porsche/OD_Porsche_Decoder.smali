.class public Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Porsche_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OD_Porsche_Decoder_"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field MenuItemData:[[I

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

.field barTemp:F

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steering_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_total_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_travel_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lastVol:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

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

.field old_backcar:I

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

.field step:F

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

.field unit_tpms:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 118
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 66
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

    iput-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->MenuItemData:[[I

    .line 73
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->AIR_INVISIBLE_ID:[I

    .line 84
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->VISIBLE_ID:[I

    .line 253
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->airArr:[B

    .line 382
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->press_type:I

    .line 383
    iput v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->release_type:I

    .line 416
    iput v4, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->old_outdoor_data:I

    .line 417
    iput v4, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->temp_unit:I

    .line 418
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->step:F

    .line 655
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 661
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 662
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 665
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 667
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 669
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 673
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 677
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 681
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 683
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 851
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 857
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_steering_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 858
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_travel_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 859
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_total_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 860
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 861
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 928
    iput v4, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->unit_tpms:I

    .line 1041
    const/16 v2, 0x32

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mSendData:[B

    .line 1225
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->time:Landroid/text/format/Time;

    .line 1226
    iput v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->old_minute:I

    .line 1227
    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 1228
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->calendar:Ljava/util/Calendar;

    .line 120
    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mVol:I

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->lastVol:I

    .line 121
    new-instance v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    .line 122
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 126
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 133
    invoke-static {v5}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 134
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 138
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 139
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 141
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 142
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 143
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 145
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 147
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->initSetting()V

    .line 148
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f090220
        0x7f0902b8
    .end array-data

    :array_4
    .array-data 4
        0x7f090220
        0x7f090291
        0x7f0902b9
        0x7f090213
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 421
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 422
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 425
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 427
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 428
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 431
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 433
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 436
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 440
    aget-byte v1, p1, v5

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 441
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 443
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 446
    :goto_1
    aget-byte v1, p1, v5

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->temp_unit:I

    .line 447
    if-ne v1, v6, :cond_3

    .line 448
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->step:F

    goto :goto_2

    .line 450
    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->step:F

    .line 453
    :goto_2
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const-string v4, "\u2109"

    const-string v5, "\u2103"

    const-string v7, "HI"

    const/high16 v10, 0x41800000    # 16.0f

    const-string v11, "LOW"

    const/16 v12, 0x1f

    if-nez v2, :cond_4

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 455
    :cond_4
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_5

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 458
    :cond_5
    aget-byte v2, p1, v1

    sub-int/2addr v2, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v13, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->step:F

    mul-float/2addr v2, v13

    add-float/2addr v2, v10

    .line 459
    .local v2, "temp":F
    iget v13, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->temp_unit:I

    if-ne v13, v6, :cond_6

    .line 460
    iget-object v13, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 462
    :cond_6
    iget-object v13, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 466
    .end local v2    # "temp":F
    :goto_3
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_7

    .line 467
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 468
    :cond_7
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_8

    .line 469
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 471
    :cond_8
    aget-byte v2, p1, v3

    sub-int/2addr v2, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->step:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v10

    .line 472
    .restart local v2    # "temp":F
    iget v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->temp_unit:I

    if-ne v3, v6, :cond_9

    .line 473
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 475
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 478
    .end local v2    # "temp":F
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_a

    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 479
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_c

    :cond_a
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    aget-byte v2, p1, v8

    .line 480
    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_c

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 482
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 484
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v9, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 485
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 488
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 489
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 492
    :cond_d
    :goto_5
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 312
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->release_type:I

    .line 313
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 314
    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->press_type:I

    .line 315
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 316
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 317
    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->handleSWCRelease(I)V

    .line 319
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 866
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 868
    :cond_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-nez v1, :cond_2

    .line 869
    aget-byte v1, p1, v6

    aget-byte v7, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-double v7, v1

    .line 870
    .local v7, "angle":D
    aget-byte v1, p1, v5

    if-ne v1, v3, :cond_1

    .line 871
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_steering_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 873
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_steering_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 876
    .end local v7    # "angle":D
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_steering_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1ae8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 877
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_steering_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 878
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_steering_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_4

    .line 882
    aget-byte v1, p1, v5

    aget-byte v7, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-double v7, v1

    .line 883
    .local v7, "time":D
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_travel_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 885
    .end local v7    # "time":D
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_travel_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f10be

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 886
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_travel_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 887
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_travel_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    :cond_5
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_6

    .line 891
    aget-byte v1, p1, v5

    aget-byte v7, p1, v6

    aget-byte v2, p1, v2

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-double v1, v1

    .line 892
    .local v1, "distance":D
    iget-object v7, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_total_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 894
    .end local v1    # "distance":D
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_total_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0146

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 895
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_total_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 896
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_total_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    :cond_7
    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_8

    .line 900
    aget-byte v1, p1, v5

    aget-byte v2, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-double v1, v1

    .line 901
    .local v1, "consumption":D
    iget-object v7, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 903
    .end local v1    # "consumption":D
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0607

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 905
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    :cond_9
    aget-byte v0, p1, v0

    if-ne v0, v6, :cond_a

    .line 909
    aget-byte v0, p1, v5

    aget-byte v1, p1, v6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-double v0, v0

    .line 910
    .local v0, "speed":D
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 912
    .end local v0    # "speed":D
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a88

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->setRefreshType(B)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 919
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 595
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 596
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 598
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 599
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 601
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->old_door_data:I

    .line 602
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->m_UnitTemp:B

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->m_EnvirmentTempeture:S

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    iget-short v0, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->m_EnvirmentTempeture:S

    const/16 v1, -0x244

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    iget-short v0, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->m_EnvirmentTempeture:S

    const/16 v1, 0x6ae

    if-gt v0, v1, :cond_1

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->m_UnitTemp:B

    if-nez v0, :cond_0

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    iget-short v0, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->m_EnvirmentTempeture:S

    int-to-double v0, v0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v3

    double-to-float v0, v0

    .line 616
    .local v0, "ftemp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 617
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->outdoortemp:Ljava/lang/String;

    .line 618
    .end local v0    # "ftemp":F
    goto :goto_0

    .line 619
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    iget-short v3, v3, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->m_EnvirmentTempeture:S

    div-int/lit8 v3, v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    .line 620
    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->outdoortemp:Ljava/lang/String;

    .line 623
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->setRefreshType(B)V

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 625
    return-void
.end method

.method private ReadRearFrontRadarInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 545
    move-object v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const-string v3, "OD_Porsche_Decoder_"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/16 v11, 0x3c

    const/16 v12, 0x22

    if-ne v2, v12, :cond_0

    .line 546
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v12, p1, v8

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v11, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 547
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v12, p1, v7

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    const/16 v13, 0xa5

    invoke-direct {p0, v12, v13, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 548
    new-array v2, v6, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "mRadarView.mRearMidLeft  "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v14, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v1

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v12, p1, v5

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v13, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 551
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v12, p1, v4

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v11, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 553
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v12, p1, v8

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v11, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 554
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v12, p1, v7

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v13, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 555
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v12, p1, v5

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v13, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 556
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v12, p1, v4

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v11, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 559
    :cond_0
    aget-byte v2, p1, v1

    const/16 v12, 0x23

    if-ne v2, v12, :cond_1

    .line 560
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v12, p1, v8

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v11, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 561
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v12, p1, v7

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    const/16 v13, 0x78

    invoke-direct {p0, v12, v13, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 562
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v12, p1, v5

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v13, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 563
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v12, p1, v4

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-direct {p0, v12, v11, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v12

    iput v12, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 565
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v11, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v8

    iput v8, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 566
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v13, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v7

    iput v7, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 567
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-direct {p0, v5, v13, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 568
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-direct {p0, v4, v11, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealRadarDistance(III)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 570
    :cond_1
    sget v2, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mbackCarStatus:I

    if-eq v2, v6, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->getHaveRadar()I

    move-result v2

    if-ne v2, v6, :cond_4

    .line 571
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 572
    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 573
    :cond_3
    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "update radar"

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 574
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 575
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 578
    :cond_4
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 816
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    .line 817
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 819
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x6

    if-ne v1, v3, :cond_1

    .line 820
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 822
    :cond_1
    aget-byte v1, p1, v0

    const/4 v3, 0x7

    if-ne v1, v3, :cond_2

    .line 823
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 825
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3

    .line 826
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 828
    :cond_3
    aget-byte v1, p1, v0

    const/16 v3, 0x9

    if-ne v1, v3, :cond_4

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 831
    :cond_4
    aget-byte v1, p1, v0

    const/16 v3, 0xa

    if-ne v1, v3, :cond_5

    .line 832
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 834
    :cond_5
    aget-byte v1, p1, v0

    const/16 v3, 0xb

    if-ne v1, v3, :cond_6

    .line 835
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 837
    :cond_6
    aget-byte v1, p1, v0

    const/16 v3, 0xc

    if-ne v1, v3, :cond_7

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 840
    :cond_7
    aget-byte v1, p1, v0

    const/16 v3, 0xd

    if-ne v1, v3, :cond_8

    .line 841
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 843
    :cond_8
    aget-byte v0, p1, v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_9

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 847
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->setRefreshType(B)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 849
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 932
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->unit_tpms:I

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 936
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 939
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 941
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 946
    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 948
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 953
    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 955
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 960
    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->setRefreshType(B)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 973
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 177
    return-void

    .line 179
    :cond_0
    const/4 v0, 0x2

    :try_start_0
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-direct {p0, v1, v4, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealTpmsWarn(IBI)V

    .line 180
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aget-byte v4, p1, v3

    invoke-direct {p0, v1, v4, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealTpmsWarn(IBI)V

    .line 181
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealTpmsWarn(IBI)V

    .line 182
    aget-byte v0, p1, v0

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    aget-byte v1, p1, v3

    invoke-direct {p0, v0, v1, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->dealTpmsWarn(IBI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 186
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 998
    new-array v0, p2, [B

    .line 999
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1000
    :cond_0
    const-string v1, ""

    .line 1001
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1002
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->CanVersion:Ljava/lang/String;

    .line 1003
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->setRefreshType(B)V

    .line 1004
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1005
    return-void
.end method

.method private dealRadarDistance(III)I
    .locals 5
    .param p1, "distance"    # I
    .param p2, "max"    # I
    .param p3, "level"    # I

    .line 636
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "radar "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "OD_Porsche_Decoder_"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 637
    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    if-le p1, p2, :cond_0

    goto :goto_1

    .line 641
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 642
    div-int v0, p2, p3

    .line 644
    .local v0, "base":I
    div-int v1, p1, v0

    .line 645
    .local v1, "real":I
    if-nez v1, :cond_1

    .line 646
    const/4 v1, 0x1

    goto :goto_0

    .line 647
    :cond_1
    if-le v1, p2, :cond_2

    .line 648
    const/4 v1, 0x0

    .line 651
    :cond_2
    :goto_0
    return v1

    .line 639
    .end local v0    # "base":I
    .end local v1    # "real":I
    :cond_3
    :goto_1
    return v4
.end method

.method private dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    .locals 4
    .param p1, "pData"    # B
    .param p2, "tpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 151
    const/4 v0, 0x0

    .line 152
    .local v0, "value":F
    iget v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->unit_tpms:I

    const/high16 v2, 0x41200000    # 10.0f

    if-nez v1, :cond_0

    .line 153
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :cond_0
    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 156
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "psi"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 159
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "kPa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 163
    :cond_2
    :goto_0
    return-object p2
.end method

.method private dealTheTemp(B)F
    .locals 1
    .param p1, "pData"    # B

    .line 167
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealTpmsWarn(IBI)V
    .locals 5
    .param p1, "err_flag"    # I
    .param p2, "warn"    # B
    .param p3, "index"    # I

    .line 189
    const-string v0, ""

    .line 190
    .local v0, "msg":Ljava/lang/String;
    const/16 v1, 0xa

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f169e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 194
    :cond_0
    const/4 v3, 0x3

    if-ne p2, v3, :cond_1

    if-ne p1, v2, :cond_1

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f16a0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 197
    :cond_1
    const/4 v3, 0x4

    if-ne p2, v3, :cond_2

    if-ne p1, v2, :cond_2

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f1e0c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->setRefreshType(B)V

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 204
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 495
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 513
    return v0

    .line 511
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 509
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 507
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 505
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 503
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 501
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 499
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 497
    :pswitch_7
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

.method private initSetting()V
    .locals 54

    .line 686
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a95

    const v3, 0x7f0f0ee1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez v1, :cond_0

    .line 687
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 688
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 689
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v5

    const-string v7, "C6020500"

    const-string v8, "C6020501"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 691
    .local v1, "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v7, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 693
    iget-object v7, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1ae3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1ad5

    const v8, 0x7f0f12d1

    const v9, 0x7f0f12ce

    const v10, 0x7f0f12cc

    const v11, 0x7f0f12ca

    const v12, 0x7f0f12c8

    const v13, 0x7f0f12c6

    const/16 v14, 0xc

    const/16 v15, 0xb

    const/16 v16, 0xa

    const/16 v17, 0x9

    const/16 v18, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v21, 0x5

    const/16 v22, 0x4

    const/4 v2, 0x3

    if-nez v1, :cond_1

    .line 697
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 698
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    .line 699
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v3, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v3, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v3, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v3, v22

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v3, v21

    .line 700
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v3, v20

    const v14, 0x7f0f2b95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v19

    const v14, 0x7f0f04c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v18

    const v14, 0x7f0f2b96

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v17

    const v14, 0x7f0f1abf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v16

    const v14, 0x7f0f2b97

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v15

    aput-object v3, v1, v5

    const-string v24, "C6020601"

    const-string v25, "C6020602"

    const-string v26, "C6020603"

    const-string v27, "C6020604"

    const-string v28, "C6020605"

    const-string v29, "C6020606"

    const-string v30, "C6020607"

    const-string v31, "C6020608"

    const-string v32, "C6020609"

    const-string v33, "C6020610"

    const-string v34, "C6020611"

    const-string v35, "C6020612"

    filled-new-array/range {v24 .. v35}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    .line 703
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 704
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 705
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f058f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2

    .line 709
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 710
    new-array v1, v6, [[Ljava/lang/String;

    const/16 v3, 0x1f

    new-array v3, v3, [Ljava/lang/String;

    const v14, 0x7f0f04b3

    .line 711
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v22

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v21

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v20

    .line 712
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v19

    const v7, 0x7f0f2b95

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v18

    const v7, 0x7f0f04c2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v17

    const v7, 0x7f0f2b96

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v16

    const v7, 0x7f0f1abf

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v15

    const v7, 0x7f0f2b97

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xc

    aput-object v7, v3, v8

    const/16 v7, 0xd

    const v8, 0x7f0f1ac0

    .line 713
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0xe

    const v8, 0x7f0f2b98

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0xf

    const v8, 0x7f0f1ac1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x10

    const v8, 0x7f0f2b99

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x11

    const v8, 0x7f0f1ac2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x12

    const v8, 0x7f0f2b9a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x13

    const v8, 0x7f0f1ac3

    .line 714
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x14

    const v8, 0x7f0f2b8e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x15

    const v8, 0x7f0f1ac6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x16

    const v8, 0x7f0f2b8f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x17

    const v8, 0x7f0f1ac7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x18

    const v8, 0x7f0f2b90

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x19

    const v8, 0x7f0f1ac8

    .line 715
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x1a

    const v8, 0x7f0f2b91

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x1b

    const v8, 0x7f0f1ac9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x1c

    const v8, 0x7f0f2b92

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x1d

    const v8, 0x7f0f1aca

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const/16 v7, 0x1e

    const v8, 0x7f0f1acd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v5

    const-string v23, "C6020700"

    const-string v24, "C6020701"

    const-string v25, "C6020702"

    const-string v26, "C6020703"

    const-string v27, "C6020704"

    const-string v28, "C6020705"

    const-string v29, "C6020706"

    const-string v30, "C6020707"

    const-string v31, "C6020708"

    const-string v32, "C6020709"

    const-string v33, "C6020710"

    const-string v34, "C6020711"

    const-string v35, "C6020712"

    const-string v36, "C6020713"

    const-string v37, "C6020714"

    const-string v38, "C6020715"

    const-string v39, "C6020716"

    const-string v40, "C6020717"

    const-string v41, "C6020718"

    const-string v42, "C6020719"

    const-string v43, "C6020720"

    const-string v44, "C6020721"

    const-string v45, "C6020722"

    const-string v46, "C6020723"

    const-string v47, "C6020724"

    const-string v48, "C6020725"

    const-string v49, "C6020726"

    const-string v50, "C6020727"

    const-string v51, "C6020728"

    const-string v52, "C6020728"

    const-string v53, "C6020730"

    filled-new-array/range {v23 .. v53}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    .line 722
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 723
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 724
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f058e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 727
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_3

    .line 728
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 729
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v15, [Ljava/lang/String;

    const v7, 0x7f0f2b87

    .line 730
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const v7, 0x7f0f2993

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f2a1c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    const v7, 0x7f0f299e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    const v7, 0x7f0f11c2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v22

    const v7, 0x7f0f0d8d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v21

    const v7, 0x7f0f2044

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v20

    const v7, 0x7f0f1ad4

    .line 731
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v19

    const v7, 0x7f0f1ad6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v18

    const v7, 0x7f0f1ad7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v17

    const v7, 0x7f0f1abe

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v16

    aput-object v3, v1, v5

    const-string v23, "C6020800"

    const-string v24, "C6020801"

    const-string v25, "C6020802"

    const-string v26, "C6020803"

    const-string v27, "C6020804"

    const-string v28, "C6020805"

    const-string v29, "C6020806"

    const-string v30, "C6020807"

    const-string v31, "C6020808"

    const-string v32, "C6020809"

    const-string v33, "C6020810"

    filled-new-array/range {v23 .. v33}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    .line 734
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 735
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 736
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f178d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 739
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 740
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 741
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    const v7, 0x7f0f0bdf

    .line 742
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const v7, 0x7f0f0be0

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    aput-object v3, v1, v5

    const-string v3, "C6020900"

    const-string v7, "C6020901"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    .line 744
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 746
    iget-object v3, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0832

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 749
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 750
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 751
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f0f06ce

    .line 752
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x7f0f1ae7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f29cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C6020A00"

    const-string v3, "C6020A01"

    const-string v7, "C6020A02"

    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 754
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 755
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 756
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1ae9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 759
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_6

    .line 760
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 761
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 762
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v2, v1, v5

    const-string v2, "C6020B00"

    const-string v3, "C6020B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 764
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 765
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 766
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1aeb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 769
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 770
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 771
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 772
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v2, v1, v5

    const-string v2, "C6020C00"

    const-string v3, "C6020C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 774
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 776
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1e88

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 779
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_8

    .line 780
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 781
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    const v3, 0x7f0f180d

    .line 782
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x7f0f180c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v5

    const-string v2, "C6020D00"

    const-string v3, "C6020D01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 784
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 785
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 786
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f108e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 789
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 790
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 791
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 792
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v5

    const-string v2, "C6020E00"

    const-string v3, "C6020E01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 794
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 795
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 796
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c78

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 799
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_in_auxiliary:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 800
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 801
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_out_time2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 802
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_lights_luminance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 803
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_rainfall_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 804
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 805
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 806
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_automatische_umluft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 807
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_unlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 808
    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->item_door_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 811
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 813
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 981
    const/4 v0, 0x0

    .line 982
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 983
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 984
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 985
    const/4 v1, -0x1

    .line 986
    div-int/lit16 v0, v2, 0x168

    goto :goto_0

    .line 988
    :cond_0
    const/4 v1, 0x1

    .line 989
    div-int/lit16 v3, v2, 0x168

    neg-int v0, v3

    .line 991
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 992
    const/16 v0, 0x36

    .line 994
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 995
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 1231
    const/4 v0, 0x0

    .line 1232
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1233
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1234
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1236
    const/4 v2, 0x0

    .line 1237
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1238
    const/4 v2, 0x0

    goto :goto_0

    .line 1240
    :cond_0
    const/4 v2, 0x1

    .line 1242
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 1243
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->time:Landroid/text/format/Time;

    .line 1244
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 1247
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1248
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 1249
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 1250
    aput-byte v6, v3, v4

    .line 1249
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1252
    .end local v4    # "index":I
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->calendar:Ljava/util/Calendar;

    .line 1253
    const/16 v5, -0x5a

    aput-byte v5, v3, v6

    .line 1254
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v3, v5

    .line 1255
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v8, 0x2

    aput-byte v4, v3, v8

    .line 1256
    const/4 v4, 0x3

    iget-object v9, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v3, v4

    .line 1257
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1258
    iget-object v4, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v5, v2, 0x7

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 1259
    const/4 v4, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1260
    iget-object v4, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 1261
    const/16 v4, 0x8

    aput-byte v6, v3, v4

    .line 1262
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 1263
    const/4 v3, 0x0

    .line 1264
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->time:Landroid/text/format/Time;

    .line 1265
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1028
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1029
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1030
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendTimeInfo()V

    .line 1032
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1223
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 223
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 225
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 237
    :sswitch_0
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 238
    goto :goto_0

    .line 233
    :sswitch_1
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 234
    goto :goto_0

    .line 228
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 229
    nop

    .line 244
    :goto_0
    nop

    .line 251
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 99
    if-nez p1, :cond_0

    .line 100
    return-void

    .line 102
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 103
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 104
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 105
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 106
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 107
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 108
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 109
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 111
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 258
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 259
    .local v1, "bType":B
    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 301
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadTpmsWarnInfo([BI)V

    .line 302
    goto :goto_0

    .line 298
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadTpmsInfo([BI)V

    .line 299
    goto :goto_0

    .line 294
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadCarMsg([BI)V

    .line 295
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadSetting([BI)V

    .line 296
    goto :goto_0

    .line 291
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadVersionInfo([BI)V

    .line 292
    goto :goto_0

    .line 284
    :sswitch_4
    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->getRightVideo()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 285
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 286
    return v0

    .line 288
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->readAngleInfo([BI)V

    .line 289
    goto :goto_0

    .line 280
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadOutDoorTemp([BI)V

    .line 281
    goto :goto_0

    .line 277
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadDoorInfo([BI)V

    .line 278
    goto :goto_0

    .line 274
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadRearFrontRadarInfo([BI)V

    .line 275
    goto :goto_0

    .line 264
    :sswitch_8
    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->airArr:[B

    aget-byte v4, p1, v2

    const/4 v5, 0x2

    invoke-static {p1, v3, v4, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_1

    .line 265
    return v0

    .line 267
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadAirInfo([BI)V

    .line 268
    iput-object p1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->airArr:[B

    .line 269
    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->setRefreshType(B)V

    .line 270
    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 271
    goto :goto_0

    .line 261
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->ReadCarInfo([BI)V

    .line 262
    nop

    .line 306
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x40 -> :sswitch_2
        0x66 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 1066
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1067
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1068
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1069
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1070
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1071
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 1073
    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "OD_Porsche_Decoder_"

    invoke-static {v7, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1076
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-ge v6, v4, :cond_0

    .line 1078
    aput-byte v2, v0, v5

    .line 1079
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 1080
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    goto :goto_0

    .line 1083
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 1084
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 1085
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 1088
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1089
    aput-byte v2, v0, v3

    .line 1090
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 1091
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v7, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1093
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 1094
    const/4 v0, 0x0

    .line 1096
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 209
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 210
    const-string v0, "90022700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 211
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 212
    const-string v0, "90024000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 213
    const-string v0, "90026600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 214
    const-string v0, "90026800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 215
    const-string v0, "90024040"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 216
    const-string v0, "90024050"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 217
    const-string v0, "90024063"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 218
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "p1"    # I
    .param p3, "p2"    # I

    monitor-enter p0

    .line 1045
    const/4 v0, 0x0

    .line 1046
    .local v0, "len":I
    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;
    goto :goto_0

    .line 1048
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;
    :pswitch_0
    :try_start_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mSendData:[B

    const/16 v4, -0x3a

    aput-byte v4, v3, v2

    .line 1049
    const/4 v4, 0x2

    aput-byte v4, v3, v1

    .line 1050
    int-to-byte v5, p2

    aput-byte v5, v3, v4

    .line 1051
    const/4 v4, 0x3

    int-to-byte v5, p3

    aput-byte v5, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1052
    const/4 v0, 0x4

    goto :goto_0

    .line 1044
    .end local v0    # "len":I
    .end local p0    # "this":Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;
    .end local p1    # "wParam":I
    .end local p2    # "p1":I
    .end local p3    # "p2":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 1055
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "p1":I
    .restart local p3    # "p2":I
    :goto_0
    if-nez v0, :cond_0

    .line 1056
    monitor-exit p0

    return v2

    .line 1058
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mSendData:[B

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1059
    monitor-exit p0

    return v1

    .line 1044
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "p1":I
    .end local p3    # "p2":I
    :goto_1
    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1037
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1038
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendTimeInfo()V

    .line 1039
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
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

    .line 1106
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    const/16 v6, 0xa

    new-array v6, v6, [B

    .line 1107
    .local v6, "mediaArr":[B
    const/16 v7, -0x40

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    .line 1108
    const/4 v7, 0x1

    const/16 v9, 0x8

    aput-byte v9, v6, v7

    .line 1109
    const/4 v10, 0x2

    aput-byte v9, v6, v10

    .line 1110
    const/16 v11, 0x11

    const/4 v12, 0x3

    aput-byte v11, v6, v12

    .line 1112
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x4

    aput-byte v11, v6, v13

    .line 1113
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x5

    aput-byte v11, v6, v13

    .line 1114
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x6

    aput-byte v11, v6, v13

    .line 1115
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x7

    aput-byte v11, v6, v13

    .line 1116
    move/from16 v11, p13

    int-to-byte v13, v11

    aput-byte v13, v6, v9

    .line 1117
    move/from16 v9, p14

    int-to-byte v13, v9

    const/16 v14, 0x9

    aput-byte v13, v6, v14

    .line 1118
    array-length v13, v6

    invoke-virtual {v0, v6, v13}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 1119
    const/4 v6, 0x0

    .line 1121
    const-string v13, "..."

    const/16 v14, 0x13

    const/16 v15, 0x14

    if-eqz v3, :cond_0

    .line 1122
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v15, :cond_0

    .line 1123
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1126
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v3, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v12, 0x0

    .line 1127
    .local v12, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v12, v15

    .line 1129
    add-int/lit8 v15, v12, 0x3

    new-array v15, v15, [B

    .line 1130
    .local v15, "title_arr":[B
    const/16 v17, 0x0

    move/from16 v14, v17

    .local v14, "index":I
    :goto_0
    array-length v10, v15

    if-ge v14, v10, :cond_1

    .line 1131
    aput-byte v8, v15, v14

    .line 1130
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x2

    goto :goto_0

    .line 1133
    .end local v14    # "index":I
    :cond_1
    const/16 v10, 0x70

    aput-byte v10, v15, v8

    .line 1134
    add-int/lit8 v10, v12, 0x1

    int-to-byte v10, v10

    aput-byte v10, v15, v7

    .line 1135
    const/16 v10, 0x10

    const/4 v14, 0x2

    aput-byte v10, v15, v14

    .line 1136
    const-string v14, "UTF-16BE"

    const/4 v10, 0x3

    invoke-virtual {v0, v15, v3, v10, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1137
    const/4 v10, 0x0

    .line 1139
    .end local v15    # "title_arr":[B
    .local v10, "title_arr":[B
    const/4 v15, 0x0

    .line 1140
    .local v15, "len_alblum":I
    if-eqz v4, :cond_2

    .line 1141
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x14

    if-le v7, v8, :cond_2

    .line 1142
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v8, 0x13

    invoke-virtual {v4, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    goto :goto_1

    .line 1145
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local p9    # "mAlbum":Ljava/lang/String;
    :cond_2
    move-object v1, v4

    .end local p9    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :goto_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 1147
    .end local v15    # "len_alblum":I
    .local v2, "len_alblum":I
    add-int/lit8 v4, v2, 0x3

    new-array v4, v4, [B

    .line 1148
    .local v4, "mAlbumArr":[B
    const/4 v7, 0x0

    .local v7, "index":I
    :goto_2
    array-length v8, v4

    if-ge v7, v8, :cond_3

    .line 1149
    const/4 v8, 0x0

    aput-byte v8, v4, v7

    .line 1148
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 1151
    .end local v7    # "index":I
    const/16 v7, 0x71

    aput-byte v7, v4, v8

    .line 1152
    add-int/lit8 v7, v2, 0x1

    int-to-byte v7, v7

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    .line 1153
    const/16 v7, 0x10

    const/4 v8, 0x2

    aput-byte v7, v4, v8

    .line 1154
    const/4 v7, 0x3

    invoke-virtual {v0, v4, v1, v7, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1155
    const/4 v4, 0x0

    .line 1157
    const/4 v7, 0x0

    .line 1158
    .local v7, "len_atist":I
    if-eqz v5, :cond_5

    .line 1159
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v15, 0x14

    if-le v8, v15, :cond_4

    .line 1160
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const/16 v15, 0x13

    .end local v1    # "mAlbum":Ljava/lang/String;
    .local v16, "mAlbum":Ljava/lang/String;
    invoke-virtual {v5, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    goto :goto_4

    .line 1159
    .end local v16    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    .restart local p10    # "mArtist":Ljava/lang/String;
    :cond_4
    move-object/from16 v16, v1

    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    goto :goto_3

    .line 1158
    .end local v16    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :cond_5
    move-object/from16 v16, v1

    .line 1163
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    :goto_3
    move-object v1, v5

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    :goto_4
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 1165
    .end local v7    # "len_atist":I
    .local v5, "len_atist":I
    add-int/lit8 v7, v5, 0x3

    new-array v7, v7, [B

    .line 1166
    .local v7, "mArtistArr":[B
    const/4 v8, 0x0

    .local v8, "index":I
    :goto_5
    array-length v13, v7

    if-ge v8, v13, :cond_6

    .line 1167
    const/4 v13, 0x0

    aput-byte v13, v7, v8

    .line 1166
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    .line 1169
    .end local v8    # "index":I
    const/16 v8, 0x72

    aput-byte v8, v7, v13

    .line 1170
    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    const/4 v13, 0x1

    aput-byte v8, v7, v13

    .line 1171
    const/16 v8, 0x10

    const/4 v13, 0x2

    aput-byte v8, v7, v13

    .line 1172
    const/4 v8, 0x3

    invoke-virtual {v0, v7, v1, v8, v14}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1173
    const/4 v7, 0x0

    .line 1175
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1023
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1018
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 518
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 532
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 534
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 539
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 541
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    if-nez v0, :cond_0

    .line 1011
    new-instance v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

    .line 1013
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;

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

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OD_Porsche_Decoder_"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->MenuItemData:[[I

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

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 411
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mSWCKeyIntervalTime:J

    .line 413
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 323
    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 327
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mbSWCLongPress:Z

    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mSWCKeyIntervalTime:J

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 331
    const/16 v0, 0x133

    const/16 v2, 0xd

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 366
    :pswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 371
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 369
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 363
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 364
    goto :goto_2

    .line 360
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 361
    goto :goto_2

    .line 357
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 358
    goto :goto_2

    .line 349
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 353
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 355
    goto :goto_2

    .line 351
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 345
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 347
    goto :goto_2

    .line 341
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 343
    goto :goto_2

    .line 337
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 339
    goto :goto_2

    .line 333
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 335
    nop

    .line 375
    :goto_2
    return-void

    .line 325
    :cond_5
    :goto_3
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 388
    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 393
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 394
    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 395
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 397
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->PerformSWCKey(I)V

    .line 400
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mbSWCLongPress:Z

    .line 401
    iget-object v1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 402
    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 403
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->mSWCKeyIntervalTime:J

    .line 404
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->press_type:I

    .line 405
    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->release_type:I

    .line 406
    return-void

    .line 390
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1184
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 1187
    :cond_0
    const/4 v0, 0x0

    .line 1188
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1189
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1192
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 1196
    goto :goto_0

    .line 1193
    .end local p0    # "this":Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;
    :catch_0
    move-exception v3

    .line 1195
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1198
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 1202
    goto :goto_1

    .line 1199
    :catch_1
    move-exception v3

    .line 1201
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1203
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1204
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1206
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1208
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1209
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1208
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1212
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1216
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1185
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1183
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1213
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1215
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    const-string v1, "OD_Porsche_Decoder_"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1218
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1183
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1269
    const/4 v0, 0x0

    .line 1270
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1271
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 1272
    const/4 v0, 0x0

    .line 1273
    return-void
.end method
