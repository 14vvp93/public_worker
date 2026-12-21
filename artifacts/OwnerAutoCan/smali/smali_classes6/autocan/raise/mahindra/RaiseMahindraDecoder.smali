.class public Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseMahindraDecoder.java"


# instance fields
.field Menu:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private is0x29:Z

.field itemApproachLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvgFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorUnlicking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemGMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInclination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVehicleRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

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

.field old_door_data:I

.field old_minute:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;

.field private tpmsList:Ljava/util/ArrayList;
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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 57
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

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->Menu:[[I

    .line 82
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 83
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemApproachLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 84
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 85
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 86
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 87
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemVehicleRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDoorUnlicking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 89
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 90
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemCarReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 91
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 94
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->allMenu:Ljava/util/ArrayList;

    .line 264
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->is0x29:Z

    .line 328
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 329
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 330
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemGMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 331
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 332
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemInclination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 333
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 334
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 335
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 336
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 338
    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 733
    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    .line 734
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->old_minute:I

    .line 65
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 79
    invoke-direct {p0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->initSetting()V

    .line 80
    return-void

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
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 529
    packed-switch p1, :pswitch_data_0

    .line 541
    const/4 v0, 0x0

    return v0

    .line 539
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 537
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 535
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 533
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 531
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 685
    const/16 v0, 0x8

    .line 686
    .local v0, "radarLevel":I
    if-ltz p1, :cond_0

    const/4 v1, 0x2

    if-gt p1, v1, :cond_0

    .line 687
    const/4 v0, 0x7

    goto :goto_0

    .line 688
    :cond_0
    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    const/4 v1, 0x4

    if-gt p1, v1, :cond_1

    .line 689
    const/4 v0, 0x4

    goto :goto_0

    .line 690
    :cond_1
    const/4 v1, 0x5

    if-lt p1, v1, :cond_2

    const/4 v1, 0x6

    if-gt p1, v1, :cond_2

    .line 691
    const/4 v0, 0x3

    goto :goto_0

    .line 692
    :cond_2
    const/4 v1, 0x7

    const/16 v2, 0x8

    if-lt p1, v1, :cond_3

    if-gt p1, v2, :cond_3

    .line 693
    const/4 v0, 0x2

    goto :goto_0

    .line 694
    :cond_3
    if-lt p1, v2, :cond_4

    const/16 v1, 0xa

    if-gt p1, v1, :cond_4

    .line 695
    const/4 v0, 0x1

    .line 697
    :cond_4
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 27

    .line 103
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d7f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 104
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 105
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "80021000"

    const-string v7, "80021001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 107
    .local v2, "strDayLight":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 109
    iget-object v3, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemApproachLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1d7b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 110
    new-array v3, v1, [[Ljava/lang/String;

    const-string v7, "30s"

    const-string v9, "60s"

    const-string v10, "90s"

    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    const-string v7, "80021100"

    const-string v9, "80021102"

    const-string v10, "80021104"

    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 113
    .local v3, "strLampTime":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemApproachLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 115
    iget-object v7, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1d84

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 116
    new-array v7, v1, [[Ljava/lang/String;

    const-string v9, "0s"

    const-string v10, "5s"

    const-string v11, "10s"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const-string v9, "80022000"

    const-string v10, "80022005"

    const-string v11, "8002200A"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 119
    .local v7, "strSensor":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 121
    iget-object v9, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1d82

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 122
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "0"

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    const-string v16, "6"

    const-string v17, "7"

    const-string v18, "8"

    const-string v19, "9"

    const-string v20, "10"

    const-string v21, "11"

    const-string v22, "12"

    const-string v23, "13"

    const-string v24, "14"

    const-string v25, "15"

    filled-new-array/range {v10 .. v25}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const-string v11, "80022100"

    const-string v12, "80022101"

    const-string v13, "80022102"

    const-string v14, "80022103"

    const-string v15, "80022104"

    const-string v16, "80022105"

    const-string v17, "80022106"

    const-string v18, "80022107"

    const-string v19, "80022108"

    const-string v20, "80022109"

    const-string v21, "8002210A"

    const-string v22, "8002210B"

    const-string v23, "8002210C"

    const-string v24, "8002210D"

    const-string v25, "8002210E"

    const-string v26, "8002210F"

    filled-new-array/range {v11 .. v26}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 130
    .local v9, "strVol":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 132
    iget-object v10, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1d7c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 133
    new-array v10, v1, [[Ljava/lang/String;

    const-string v11, "Tone 1"

    const-string v12, "Tone 2"

    const-string v13, "Tone 3"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const-string v11, "80022200"

    const-string v12, "80022201"

    const-string v13, "80022202"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 136
    .local v10, "strTone":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 138
    iget-object v11, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemVehicleRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1d7d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 139
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 140
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "80023000"

    const-string v13, "80023001"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 142
    .local v11, "strRelock":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemVehicleRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 144
    iget-object v12, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDoorUnlicking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1d81

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 145
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 146
    const v14, 0x7f0f180d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f180c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "80023100"

    const-string v14, "80023101"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 148
    .local v12, "strDoorUnlicking":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDoorUnlicking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 150
    iget-object v13, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1d80

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 151
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 152
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    aput-object v14, v13, v6

    const-string v4, "80023200"

    const-string v5, "80023201"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v8

    move-object v4, v13

    .line 154
    .local v4, "strDayLamp":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 156
    iget-object v5, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemCarReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1d7e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 157
    new-array v5, v1, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 158
    const v14, 0x7f0f1a6a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    aput-object v13, v5, v6

    const-string v13, "8002F100"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    .line 160
    .local v5, "strCarReset":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemCarReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 162
    iget-object v13, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1d83

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 163
    new-array v1, v1, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 164
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v1, v6

    const-string v6, "8002F200"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v8

    .line 166
    .local v1, "strAvgFuel":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 168
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 169
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v8, 0x316a

    if-ne v6, v8, :cond_0

    .line 170
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 171
    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemCarReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v8, 0x316b

    if-ne v6, v8, :cond_1

    .line 173
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 174
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v8, 0x316c

    if-ne v6, v8, :cond_2

    .line 175
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemApproachLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 176
    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemVehicleRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 177
    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 179
    :cond_2
    :goto_0
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 180
    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 181
    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDoorUnlicking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 182
    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 184
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v8, 0x7f0f1918

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 185
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 186
    iget-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->allMenu:Ljava/util/ArrayList;

    .line 187
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 493
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 496
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 498
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    const/16 v4, 0xff

    and-int/2addr v1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 505
    aget-byte v0, p1, v2

    and-int/2addr v0, v4

    if-nez v0, :cond_1

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 508
    :cond_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_2

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 512
    :cond_2
    aget-byte v0, p1, v2

    if-lt v0, v3, :cond_3

    aget-byte v0, p1, v2

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_3

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    and-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    const/high16 v6, 0x41880000    # 17.0f

    add-float/2addr v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 518
    :cond_3
    :goto_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 519
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 520
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 522
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 526
    :cond_6
    :goto_2
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 473
    const/4 v0, 0x0

    .line 474
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 475
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 476
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 477
    const/4 v1, 0x1

    .line 478
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0xa

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 481
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 482
    div-int/lit8 v2, v0, 0xa

    .line 484
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 485
    const/16 v2, 0x36

    .line 487
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 488
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 348
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2532

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 352
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 353
    .local v0, "valuePower":I
    const v1, 0x7f0f2b02

    const/16 v2, 0x64

    const-string v3, "--"

    if-ltz v0, :cond_1

    if-gt v0, v2, :cond_1

    .line 354
    iget-object v4, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 356
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 358
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 359
    iget-object v4, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    :cond_2
    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    .line 363
    .local v4, "valueTorque":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f2859

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 364
    if-ltz v4, :cond_3

    if-gt v4, v2, :cond_3

    .line 365
    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 367
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 369
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    :cond_4
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 374
    .local v1, "valueGMonitor":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemGMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f20e8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 375
    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemGMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 376
    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemGMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 377
    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemGMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    :cond_5
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 381
    .local v2, "valueInclination":I
    iget-object v3, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemInclination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f24e4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 382
    const-string v3, "-"

    const-string v5, "0"

    const v6, 0x7f0f012d

    const/16 v7, 0xb4

    if-ne v2, v7, :cond_6

    .line 383
    iget-object v8, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemInclination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 384
    :cond_6
    if-le v2, v7, :cond_7

    .line 385
    iget-object v8, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemInclination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit16 v10, v2, -0xb4

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 387
    :cond_7
    iget-object v8, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemInclination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    rsub-int v10, v2, 0xb4

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 389
    :goto_2
    iget-object v8, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemInclination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 390
    iget-object v8, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemInclination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    :cond_8
    const/16 v8, 0x8

    aget-byte v8, p1, v8

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    .line 394
    .local v8, "valueSlope":I
    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0819

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 395
    if-ne v2, v7, :cond_9

    .line 396
    iget-object v3, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 397
    :cond_9
    if-le v2, v7, :cond_a

    .line 398
    iget-object v3, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit16 v7, v8, -0xb4

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 400
    :cond_a
    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rsub-int v7, v8, 0xb4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 402
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 403
    iget-object v3, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    :cond_b
    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 407
    .local v3, "valueWaterTemp":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1e13

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 408
    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f00a3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 409
    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 410
    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    :cond_c
    const/16 v5, 0xd

    aget-byte v5, p1, v5

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 414
    .local v5, "valueOil":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a8a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 415
    iget-object v6, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " km/l"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 416
    iget-object v6, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 417
    iget-object v6, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    :cond_d
    const/16 v6, 0xf

    aget-byte v6, p1, v6

    const/16 v7, 0x10

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 421
    .local v6, "valueTotalMile":I
    iget-object v7, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1c2e

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 422
    iget-object v7, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " km"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 423
    iget-object v7, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 424
    iget-object v7, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    :cond_e
    const/16 v7, 0x11

    aget-byte v7, p1, v7

    const/16 v9, 0x12

    aget-byte v9, p1, v9

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 428
    .local v7, "valueSpeed":I
    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f08a9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 429
    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " km/h"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 430
    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 431
    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    :cond_f
    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v9, v10}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 434
    iget-object v9, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v10, 0x1

    aget-byte v10, p1, v10

    invoke-virtual {p0, v9, v10}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 435
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 558
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 559
    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 561
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 562
    iget-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 564
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->old_door_data:I

    .line 565
    return-void
.end method

.method private readOutTemp([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 319
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "\u2103"

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 322
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 324
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 326
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 667
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x22

    if-ne v0, v5, :cond_0

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 673
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 679
    :goto_0
    sget v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 682
    :cond_1
    return-void
.end method

.method private readSetting([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 438
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x10

    if-ne v1, v4, :cond_0

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 440
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x11

    const/4 v5, 0x1

    if-ne v1, v4, :cond_3

    .line 441
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemApproachLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 443
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemApproachLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 445
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x4

    if-ne v1, v3, :cond_b

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemApproachLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 448
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x20

    if-ne v1, v4, :cond_6

    .line 449
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 451
    :cond_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x5

    if-ne v1, v4, :cond_5

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 453
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xa

    if-ne v1, v3, :cond_b

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 456
    :cond_6
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x21

    if-ne v1, v4, :cond_7

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 458
    :cond_7
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x22

    if-ne v1, v4, :cond_8

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemParkAssistTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 460
    :cond_8
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x30

    if-ne v1, v4, :cond_9

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemVehicleRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 462
    :cond_9
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x31

    if-ne v1, v4, :cond_a

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDoorUnlicking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 464
    :cond_a
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x32

    if-ne v0, v1, :cond_b

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 468
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 470
    return-void
.end method

.method private readTmpsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3fdc8b44    # 1.723f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " KPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f00a3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v4

    float-to-int v7, v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v4

    float-to-int v8, v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KPa KPa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 248
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 737
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    .line 738
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 739
    iget v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 740
    iput-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    .line 741
    return-void

    .line 744
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 745
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 746
    aput-byte v4, v0, v1

    .line 745
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 748
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x5a

    aput-byte v1, v0, v4

    .line 749
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 750
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 751
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 752
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 753
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 754
    const/4 v1, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 757
    const/4 v1, 0x0

    .line 758
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v3, 0x0

    .line 759
    .local v3, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 760
    const-string v4, "time_12_24"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 762
    const/4 v4, 0x0

    .line 763
    .local v4, "timeFormat":I
    if-eqz v3, :cond_2

    const-string v5, "24"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 764
    const/4 v4, 0x0

    goto :goto_1

    .line 766
    :cond_2
    const/4 v4, 0x1

    .line 768
    :goto_1
    const/16 v5, 0x8

    int-to-byte v6, v4

    aput-byte v6, v0, v5

    .line 769
    iget-object v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    iput v5, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->old_minute:I

    .line 770
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->sendCmdToCan([BI)V

    .line 771
    const/4 v0, 0x0

    .line 772
    iput-object v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->time:Landroid/text/format/Time;

    .line 773
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 703
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 196
    if-nez p1, :cond_0

    .line 197
    return-void

    .line 199
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 200
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 201
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 202
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 203
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 204
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 206
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 268
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 312
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 306
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readCarMsg([BI)V

    .line 307
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->is0x29:Z

    if-nez v1, :cond_3

    .line 308
    const/16 v1, 0xb

    aget-byte v1, p1, v1

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readAngleInfo(BB)V

    goto :goto_0

    .line 303
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readTmpsInfo([BI)V

    .line 304
    goto :goto_0

    .line 300
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readSetting([BI)V

    .line 301
    goto :goto_0

    .line 296
    :sswitch_4
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->is0x29:Z

    .line 297
    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readAngleInfo(BB)V

    .line 298
    goto :goto_0

    .line 293
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readOutTemp([BI)V

    .line 294
    goto :goto_0

    .line 290
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readAirInfo([BI)V

    .line 291
    goto :goto_0

    .line 287
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readDoorInfo([BI)V

    .line 288
    goto :goto_0

    .line 284
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->readRadarInfo([BI)V

    .line 285
    goto :goto_0

    .line 270
    :sswitch_9
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x41

    if-ne v1, v5, :cond_0

    .line 271
    const/16 v1, 0x19

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 272
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x42

    if-ne v1, v5, :cond_1

    .line 273
    const/16 v1, 0x18

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 275
    :cond_1
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_2

    .line 276
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 277
    :cond_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 278
    iget v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->handleSWCRelease(I)V

    .line 315
    :cond_3
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x25 -> :sswitch_6
        0x28 -> :sswitch_5
        0x29 -> :sswitch_4
        0x3f -> :sswitch_3
        0x52 -> :sswitch_2
        0x60 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 714
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 253
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 729
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 730
    invoke-direct {p0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->sendTimeInfo()V

    .line 731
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

    .line 710
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 720
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 725
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 258
    new-instance v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder$1;-><init>(Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->Menu:[[I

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

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->allMenu:Ljava/util/ArrayList;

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

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 647
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mSWCKeyIntervalTime:J

    .line 649
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mbSWCLongPress:Z

    .line 651
    iget v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 658
    :sswitch_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->PerformSWCKey(I)V

    .line 659
    goto :goto_0

    .line 654
    :sswitch_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->PerformSWCKey(I)V

    .line 655
    goto :goto_0

    .line 661
    :sswitch_2
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->PerformSWCKey(I)V

    .line 664
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x55 -> :sswitch_2
        0x57 -> :sswitch_1
        0x58 -> :sswitch_0
        0xa4 -> :sswitch_1
        0xe7 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 569
    iget v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 573
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mbSWCLongPress:Z

    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mSWCKeyIntervalTime:J

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 576
    const/16 v0, 0xa4

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 625
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 617
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 621
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 623
    goto :goto_1

    .line 619
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 614
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 615
    goto :goto_1

    .line 601
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 603
    goto :goto_1

    .line 596
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 598
    goto :goto_1

    .line 611
    :sswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 612
    goto :goto_1

    .line 608
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 609
    goto :goto_1

    .line 605
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 606
    goto :goto_1

    .line 592
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 593
    goto :goto_1

    .line 589
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 590
    goto :goto_1

    .line 586
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 587
    goto :goto_1

    .line 582
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 584
    goto :goto_1

    .line 578
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 580
    nop

    .line 628
    :goto_1
    return-void

    .line 571
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x6 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x33 -> :sswitch_4
        0x34 -> :sswitch_3
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x37 -> :sswitch_0
        0x52 -> :sswitch_4
        0x53 -> :sswitch_3
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 632
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 633
    iget v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 634
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 636
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->PerformSWCKey(I)V

    .line 639
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mbSWCLongPress:Z

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 641
    iput v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mCurrentSWCKeyCode:I

    .line 642
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->mSWCKeyIntervalTime:J

    .line 643
    return-void
.end method
