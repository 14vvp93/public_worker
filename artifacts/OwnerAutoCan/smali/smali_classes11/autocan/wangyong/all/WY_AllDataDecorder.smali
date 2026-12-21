.class public Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "WY_AllDataDecorder.java"


# instance fields
.field Menu:[[I

.field MenuAll:[[I

.field MenuOld:[[I

.field private airArr:[B

.field private airAudiArr:[B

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

.field private array0x61:[B

.field private array0x62:[B

.field private carBackStatus:I

.field private eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field isF:Z

.field itemActivadAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBodySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarResolution:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEmergencyPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPowerCyc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lastActivityName:Ljava/lang/String;

.field lastSmallLight:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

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

.field private nBodySystemValue:I

.field private nEmergencyParkValue:I

.field private nLaneWarningValue:I

.field private nPowerCycValue:I

.field private nStartHomeTime:J

.field old_door_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 99
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 72
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 76
    const/4 v1, 0x4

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

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->Menu:[[I

    .line 83
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->MenuAll:[[I

    .line 89
    const/4 v2, 0x5

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v7

    new-array v3, v3, [I

    fill-array-data v3, :array_b

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->MenuOld:[[I

    .line 276
    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->airAudiArr:[B

    .line 278
    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->array0x61:[B

    .line 279
    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->array0x62:[B

    .line 280
    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->airArr:[B

    .line 560
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 561
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 563
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 570
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemEmergencyPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 571
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 572
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPowerCyc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 573
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBodySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 574
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarResolution:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 575
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemActivadAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 577
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 579
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 581
    iput v5, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nEmergencyParkValue:I

    .line 582
    iput v5, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nLaneWarningValue:I

    .line 583
    iput v5, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nPowerCycValue:I

    .line 584
    iput v5, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nBodySystemValue:I

    .line 806
    iput-boolean v5, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->isF:Z

    .line 999
    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1006
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1007
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1009
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1010
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1011
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1012
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1013
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1014
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1016
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->lastSmallLight:I

    .line 1160
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nStartHomeTime:J

    .line 1386
    const-string v0, "null"

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->lastActivityName:Ljava/lang/String;

    .line 1404
    iput v5, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->carBackStatus:I

    .line 101
    invoke-virtual {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x315b

    if-ne v0, v1, :cond_0

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setDualZoneWindFlag(I)V

    .line 107
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 109
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 111
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$1;-><init>(Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 128
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 131
    invoke-direct {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->initSetting()V

    .line 132
    invoke-direct {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->initRadio()V

    .line 133
    invoke-virtual {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->initEQ()V

    .line 134
    invoke-direct {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->initCdData()V

    .line 135
    invoke-direct {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->initVirtualButton()V

    .line 136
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
        0x7f080223
        0x7f0f22e3
    .end array-data

    :array_3
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_9
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_a
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_b
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;IFF)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;
    .param p1, "x1"    # I
    .param p2, "x2"    # F
    .param p3, "x3"    # F

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendCoordinate(IFF)V

    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "value"    # I

    .line 944
    packed-switch p1, :pswitch_data_0

    .line 960
    const/4 v0, 0x0

    return v0

    .line 958
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 956
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 954
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 952
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 950
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 948
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 946
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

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

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 773
    const/16 v0, 0x8

    .line 774
    .local v0, "radarLevel":I
    if-ltz p1, :cond_0

    const/4 v1, 0x2

    if-gt p1, v1, :cond_0

    .line 775
    const/4 v0, 0x7

    goto :goto_0

    .line 776
    :cond_0
    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    const/4 v1, 0x4

    if-gt p1, v1, :cond_1

    .line 777
    const/4 v0, 0x4

    goto :goto_0

    .line 778
    :cond_1
    const/4 v1, 0x5

    if-lt p1, v1, :cond_2

    const/4 v1, 0x6

    if-gt p1, v1, :cond_2

    .line 779
    const/4 v0, 0x3

    goto :goto_0

    .line 780
    :cond_2
    const/4 v1, 0x7

    const/16 v2, 0x8

    if-lt p1, v1, :cond_3

    if-gt p1, v2, :cond_3

    .line 781
    const/4 v0, 0x2

    goto :goto_0

    .line 782
    :cond_3
    if-lt p1, v2, :cond_4

    const/16 v1, 0xa

    if-gt p1, v1, :cond_4

    .line 783
    const/4 v0, 0x1

    .line 785
    :cond_4
    :goto_0
    return v0
.end method

.method private initCdData()V
    .locals 3

    .line 520
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 521
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 538
    return-void
.end method

.method private initRadio()V
    .locals 5

    .line 445
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 446
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 458
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 460
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 461
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 462
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 464
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 466
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 469
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 470
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 472
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 473
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 480
    return-void
.end method

.method private initSetting()V
    .locals 29

    .line 588
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemEmergencyPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2af3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 589
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 590
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 618
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 590
    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v3, v9

    aput-object v3, v2, v6

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v9

    .line 592
    .local v2, "strEmergencyPark":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemEmergencyPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 594
    iget-object v8, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2af4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 595
    new-array v8, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 596
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    aput-object v10, v8, v6

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    .line 598
    .local v8, "strLaneDeparture":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 600
    iget-object v10, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPowerCyc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f23ef

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 601
    iget-object v10, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPowerCyc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 602
    iget-object v10, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPowerCyc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v11, "50"

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 604
    iget-object v10, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBodySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2af2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 605
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 606
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    aput-object v11, v10, v6

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    .line 608
    .local v10, "strBodySystem":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBodySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 610
    iget-object v11, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarResolution:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2af5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 611
    new-array v11, v1, [[Ljava/lang/String;

    const-string v12, "1"

    const-string v13, "2"

    const-string v14, "3"

    const-string v15, "4"

    const-string v16, "5"

    const-string v17, "6"

    const-string v18, "7"

    const-string v19, "8"

    const-string v20, "9"

    const-string v21, "10"

    const-string v22, "11"

    const-string v23, "12"

    const-string v24, "13"

    const-string v25, "14"

    const-string v26, "15"

    const-string v27, "16"

    filled-new-array/range {v12 .. v27}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const-string v13, "018700"

    const-string v14, "018701"

    const-string v15, "018702"

    const-string v16, "018703"

    const-string v17, "018704"

    const-string v18, "018705"

    const-string v19, "018706"

    const-string v20, "018707"

    const-string v21, "018708"

    const-string v22, "018709"

    const-string v23, "01870A"

    const-string v24, "01870B"

    const-string v25, "01870C"

    const-string v26, "01870D"

    const-string v27, "01870E"

    const-string v28, "01870F"

    filled-new-array/range {v13 .. v28}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    .line 617
    .local v11, "strCarResolution":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarResolution:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 618
    iget-object v12, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v13, "WY_PX"

    invoke-virtual {v12, v13, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 619
    .local v12, "PX":I
    iget-object v13, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarResolution:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 621
    iget-object v13, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemActivadAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0991

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v14, " AUX"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 622
    new-array v5, v1, [[Ljava/lang/String;

    new-array v13, v9, [Ljava/lang/String;

    .line 623
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v5, v6

    const-string v13, "018901"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    .line 625
    .local v5, "strActivadAux":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemActivadAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 627
    iget-object v13, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2966

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 628
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 629
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v9

    aput-object v14, v13, v6

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    .line 631
    .local v13, "strItemSwitchAuxIN":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 632
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    sget-boolean v15, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    const-string v4, "aux_audio_status"

    invoke-static {v14, v4, v15}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v14

    .line 634
    .local v14, "aux_audio_status":I
    iget-object v15, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v1, "WY_AUXIN"

    invoke-virtual {v15, v1, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 635
    .local v1, "AUXIN":I
    if-nez v1, :cond_0

    .line 636
    iget-object v15, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v15

    invoke-virtual {v15}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    const/4 v6, -0x1

    invoke-static {v15, v4, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    .line 640
    :cond_0
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-boolean v15, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    invoke-static {v6, v4, v15}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 644
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0708

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 645
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 646
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v4, v17

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v9

    aput-object v4, v6, v17

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v9

    move-object v3, v6

    .line 648
    .local v3, "strRadarWindow":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 649
    iget-object v4, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "WY_RADARWINDOW"

    invoke-virtual {v4, v6, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 650
    .local v4, "radarWindow":I
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 653
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 654
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemEmergencyPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 655
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 656
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPowerCyc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 657
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBodySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 658
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarResolution:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 659
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemActivadAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 660
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 661
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 664
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "setting"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 665
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 666
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 667
    return-void
.end method

.method private initVirtualButton()V
    .locals 4

    .line 143
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0ed0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SPORT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "ESP OFF"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0cf5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "OFF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f08cf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "+"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 152
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 155
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    .line 156
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 159
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 869
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 871
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    .line 872
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 873
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 874
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 876
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 877
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 878
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x3

    aget-byte v10, p1, v8

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 880
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_1

    .line 883
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->dealWindMode(I)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 887
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    div-int/2addr v3, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 889
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    const v2, 0x7f0f00a3

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v8, "%.1f"

    const/16 v10, 0x40

    const-string v11, "--"

    const-string v12, "HI"

    const/16 v13, 0x20

    const-string v14, "LO"

    const/16 v15, 0x80

    if-nez v1, :cond_3

    .line 890
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 891
    :cond_3
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_4

    .line 892
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 894
    :cond_4
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v13, :cond_5

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v10, :cond_5

    .line 895
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v10, v9

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 897
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 901
    :goto_2
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 902
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 903
    :cond_6
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_7

    .line 904
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 906
    :cond_7
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v13, :cond_8

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x40

    if-gt v1, v4, :cond_8

    .line 907
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v10, v9

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 909
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 913
    :goto_3
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x78

    if-ne v1, v2, :cond_9

    .line 914
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 917
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 921
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 922
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 925
    :cond_c
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 789
    const/4 v0, 0x0

    .line 790
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 791
    .local v1, "direction":I
    const/16 v2, 0xc

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v3, v4

    .line 792
    .end local v0    # "eps":I
    .local v3, "eps":I
    aget-byte v0, p1, v2

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 793
    const/4 v0, -0x1

    .line 794
    .end local v1    # "direction":I
    .local v0, "direction":I
    div-int/lit8 v3, v3, 0xe

    goto :goto_0

    .line 797
    .end local v0    # "direction":I
    .restart local v1    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 798
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v3, v3, 0xe

    .line 800
    :goto_0
    const/16 v1, 0x36

    if-le v3, v1, :cond_1

    .line 801
    const/16 v3, 0x36

    .line 803
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v2, v3

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 804
    return-void
.end method

.method private readAudiAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 809
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->isF:Z

    .line 810
    iget-object v2, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 811
    aget-byte v2, p1, v3

    const/16 v6, 0xff

    and-int/2addr v2, v6

    const v7, 0x7f0f01ca

    const v8, 0x7f0f00a3

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v10, "%.1f"

    const-string v11, "HI"

    const-string v12, "LO"

    if-nez v2, :cond_1

    .line 812
    iget-object v2, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 813
    :cond_1
    aget-byte v2, p1, v3

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_2

    .line 814
    iget-object v2, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 816
    :cond_2
    iget-boolean v2, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->isF:Z

    if-eqz v2, :cond_3

    .line 817
    iget-object v2, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v3

    and-int/2addr v14, v6

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 819
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v5, [Ljava/lang/Object;

    aget-byte v15, p1, v3

    and-int/2addr v15, v6

    int-to-float v15, v15

    mul-float/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 823
    :goto_1
    const/4 v2, 0x4

    aget-byte v13, p1, v2

    and-int/2addr v13, v6

    if-nez v13, :cond_4

    .line 824
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 825
    :cond_4
    aget-byte v12, p1, v2

    and-int/2addr v12, v6

    if-ne v12, v6, :cond_5

    .line 826
    iget-object v6, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 828
    :cond_5
    iget-boolean v11, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->isF:Z

    if-eqz v11, :cond_6

    .line 829
    iget-object v8, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v2

    and-int/2addr v6, v10

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 831
    :cond_6
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v5, [Ljava/lang/Object;

    aget-byte v13, p1, v2

    and-int/2addr v6, v13

    int-to-float v6, v6

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v12, v4

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 834
    :goto_2
    const/4 v6, 0x5

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-ne v7, v5, :cond_7

    .line 835
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 837
    :cond_7
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v6

    invoke-static {v11, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-direct {v0, v11}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->dealWindMode(I)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 840
    :goto_3
    const/16 v7, 0xa

    aget-byte v11, p1, v7

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v5, :cond_8

    .line 841
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_4

    .line 843
    :cond_8
    iget-object v11, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-static {v7, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 845
    :goto_4
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v11, 0xb

    aget-byte v11, p1, v11

    invoke-static {v11, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWindSpeed(I)V

    .line 846
    iget-object v7, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v9

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 847
    aget-byte v3, p1, v8

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_9

    .line 848
    iget-object v3, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_5

    .line 850
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 852
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 853
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v10

    invoke-static {v3, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 857
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-gez v1, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 858
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWindSpeed()I

    move-result v1

    if-ltz v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 860
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 862
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 863
    iget-object v1, v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 866
    :cond_c
    :goto_6
    return-void
.end method

.method private readAuxType([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 542
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->handleRightVideo(Z)V

    .line 543
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 964
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x81

    if-eq v1, v3, :cond_3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x82

    if-eq v1, v3, :cond_3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x91

    if-eq v1, v3, :cond_3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x92

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 983
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_1

    .line 984
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 985
    :cond_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 986
    iget v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->handleSWCRelease(I)V

    .line 988
    :cond_2
    :goto_0
    return-void

    .line 966
    :cond_3
    :goto_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    .line 977
    :sswitch_0
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->goToOffset(II)V

    goto :goto_2

    .line 974
    :sswitch_1
    aget-byte v0, p1, v2

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->goToOffset(II)V

    .line 975
    goto :goto_2

    .line 971
    :sswitch_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x15

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->goToOffset(II)V

    .line 972
    goto :goto_2

    .line 968
    :sswitch_3
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x16

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->goToOffset(II)V

    .line 969
    nop

    .line 980
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x81 -> :sswitch_3
        0x82 -> :sswitch_2
        0x91 -> :sswitch_1
        0x92 -> :sswitch_0
    .end sparse-switch
.end method

.method private readCarMsg([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1020
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1023
    :cond_0
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x12

    const-string v3, "--"

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v2, :cond_12

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c08

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1025
    aget-byte v1, p1, v5

    if-nez v1, :cond_1

    .line 1026
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1340

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1027
    :cond_1
    aget-byte v1, p1, v5

    if-ne v1, v0, :cond_2

    .line 1028
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1341

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1030
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1031
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0e65

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1035
    aget-byte v1, p1, v4

    if-nez v1, :cond_4

    .line 1036
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " OFF"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1037
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_5

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " ON"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1040
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f81

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1045
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    const/4 v7, 0x7

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const v8, 0x7f0f0af5

    const v9, 0x7f0f0af4

    if-nez v2, :cond_7

    .line 1046
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1047
    :cond_7
    aget-byte v2, p1, v1

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_8

    .line 1048
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1050
    :cond_8
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 1051
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f00c7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1055
    aget-byte v2, p1, v1

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_a

    .line 1056
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1057
    :cond_a
    aget-byte v1, p1, v1

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_b

    .line 1058
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1060
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1061
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1fa5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1065
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    iget v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->lastSmallLight:I

    if-eq v2, v4, :cond_f

    .line 1066
    aget-byte v2, p1, v1

    if-nez v2, :cond_d

    .line 1067
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f14da

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1068
    const/16 v2, 0xc8

    invoke-static {v2}, Lcom/hcn/util/Util;->saveScreenBrightness(I)V

    goto :goto_4

    .line 1069
    :cond_d
    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_e

    .line 1070
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1071
    const/16 v2, 0x32

    invoke-static {v2}, Lcom/hcn/util/Util;->saveScreenBrightness(I)V

    .line 1073
    :cond_e
    :goto_4
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->lastSmallLight:I

    .line 1076
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 1077
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1410

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1081
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-ltz v1, :cond_11

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x7f

    if-gt v1, v2, :cond_11

    .line 1082
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1084
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1086
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 1087
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 1089
    :cond_12
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x16

    if-ne v1, v2, :cond_16

    .line 1090
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1091
    .local v1, "carSpeedValue":I
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f091e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1092
    if-ltz v1, :cond_13

    const/16 v2, 0x190

    if-gt v1, v2, :cond_13

    .line 1093
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " km/h"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1095
    :cond_13
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1097
    :goto_6
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 1098
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    :cond_14
    aget-byte v2, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1102
    .local v2, "rotatingSpeedValue":I
    iget-object v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1103
    if-ltz v1, :cond_15

    const/16 v4, 0x2710

    if-gt v1, v4, :cond_15

    .line 1104
    iget-object v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " rpm"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1106
    :cond_15
    iget-object v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1108
    :goto_7
    iget-object v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 1109
    iget-object v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .end local v1    # "carSpeedValue":I
    .end local v2    # "rotatingSpeedValue":I
    :cond_16
    :goto_8
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1113
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1114
    return-void
.end method

.method private readDisplay([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 368
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 369
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readRadioInfo([BI)V

    goto :goto_0

    .line 370
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 371
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readCDInfo([BI)V

    .line 373
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 374
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readEQInfo([BI)V

    goto :goto_1

    .line 375
    :cond_2
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 380
    :cond_3
    :goto_1
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1130
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1131
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1133
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1134
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1137
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->old_door_data:I

    .line 1138
    return-void
.end method

.method private readEQInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 383
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0xc

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v6, 0xd

    aget-byte v7, p1, v6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v7, 0xe

    aget-byte v8, p1, v7

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0xf

    aget-byte v8, p1, v4

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const-string v2, "mmm"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 384
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 386
    :cond_0
    aget-byte v0, p1, v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto :goto_0

    .line 388
    :cond_1
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v6

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto :goto_0

    .line 390
    :cond_2
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v7

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 392
    :cond_3
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v4

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 394
    :cond_4
    aget-byte v0, p1, v1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bAsl:B

    .line 397
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 399
    return-void
.end method

.method private readOutTemp([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1143
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 1144
    return-void

    .line 1147
    :cond_0
    iget-boolean v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->isF:Z

    if-eqz v1, :cond_1

    .line 1148
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f01ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1150
    :cond_1
    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f00a3

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-nez v1, :cond_2

    .line 1151
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1153
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1156
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1158
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v2, 0x9

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v3, 0xa

    aget-byte v4, p1, v3

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 762
    sget v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 765
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "WY_RADARWINDOW"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 766
    .local v0, "radarWindow":I
    if-ne v0, v1, :cond_1

    .line 767
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v2, 0xbb8

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 770
    .end local v0    # "radarWindow":I
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadioInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 402
    const/4 v0, 0x0

    .line 403
    .local v0, "Frequency":F
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const-string v3, "AM"

    const-string v4, "MHz"

    const/high16 v5, 0x42c80000    # 100.0f

    const-string v6, ""

    const/16 v7, 0xc

    const/16 v8, 0xb

    const/4 v9, 0x1

    if-ne v2, v9, :cond_0

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM1"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 405
    aget-byte v1, p1, v8

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v0, v1, v5

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 408
    :cond_0
    aget-byte v2, p1, v1

    const/4 v10, 0x2

    if-ne v2, v10, :cond_1

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM2"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 410
    aget-byte v1, p1, v8

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v0, v1, v5

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 413
    :cond_1
    aget-byte v1, p1, v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_2

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 415
    aget-byte v1, p1, v8

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v0, v1

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    float-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "KHz"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 419
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 420
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .local v1, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 422
    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 423
    .local v4, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    iget-object v5, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 424
    float-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 426
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 428
    :goto_2
    invoke-interface {v4, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 429
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .end local v4    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 431
    .end local v2    # "index":I
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 433
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 434
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 435
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 546
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x54

    if-ne v1, v2, :cond_0

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemEmergencyPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemBodySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemPowerCyc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 551
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x47

    if-ne v0, v1, :cond_1

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->itemCarResolution:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "WY_PX"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 556
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 558
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 991
    const-string v0, ""

    .line 992
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 993
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 995
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 996
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 997
    return-void
.end method

.method private readVirtualInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 345
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    .line 346
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 345
    const/4 v4, 0x7

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    .line 348
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 345
    if-nez v1, :cond_0

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 347
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    :cond_1
    :goto_0
    const/4 v1, 0x4

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-nez v7, :cond_2

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 353
    :cond_2
    aget-byte v1, p1, v1

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_3

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 357
    :cond_3
    :goto_1
    const/4 v1, 0x6

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-nez v7, :cond_4

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 359
    :cond_4
    aget-byte v1, p1, v1

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_5

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 363
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 365
    return-void
.end method

.method private sendCoordinate(IFF)V
    .locals 6
    .param p1, "type"    # I
    .param p2, "PointX"    # F
    .param p3, "PointY"    # F

    .line 206
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 207
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 208
    const/4 v1, 0x1

    const/16 v2, -0x50

    aput-byte v2, v0, v1

    .line 209
    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    .line 210
    .local v1, "screenX":I
    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    .line 211
    .local v2, "screenY":I
    div-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 212
    rem-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 213
    div-int/lit16 v3, v2, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 214
    rem-int/lit16 v3, v2, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x5

    aput-byte v3, v0, v4

    .line 215
    int-to-byte v3, p1

    const/4 v4, 0x6

    aput-byte v3, v0, v4

    .line 216
    const/high16 v3, 0x43800000    # 256.0f

    div-float v4, p2, v3

    float-to-int v4, v4

    int-to-byte v4, v4

    const/4 v5, 0x7

    aput-byte v4, v0, v5

    .line 217
    rem-float v4, p2, v3

    float-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x8

    aput-byte v4, v0, v5

    .line 218
    div-float v4, p3, v3

    float-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x9

    aput-byte v4, v0, v5

    .line 219
    rem-float v3, p3, v3

    float-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0xa

    aput-byte v3, v0, v4

    .line 220
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendCmdToCan([BI)V

    .line 221
    return-void
.end method

.method private sendSettingData()V
    .locals 5

    .line 729
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 730
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 731
    const/4 v3, 0x1

    const/16 v4, -0x6c

    aput-byte v4, v0, v3

    .line 732
    const/4 v3, 0x2

    const/16 v4, -0x10

    aput-byte v4, v0, v3

    .line 733
    iget v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nEmergencyParkValue:I

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 734
    iget v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nLaneWarningValue:I

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 735
    iget v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nPowerCycValue:I

    int-to-byte v3, v3

    const/4 v4, 0x5

    aput-byte v3, v0, v4

    .line 736
    iget v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nBodySystemValue:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 737
    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 738
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendCmdToCan([BI)V

    .line 739
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 5
    .param p1, "AccOn"    # I

    .line 245
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 246
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "WY_PX"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 248
    .local v1, "PX":I
    const/4 v3, 0x3

    new-array v3, v3, [B

    .line 249
    .local v3, "data":[B
    aput-byte v0, v3, v2

    .line 250
    const/16 v2, -0x79

    aput-byte v2, v3, v0

    .line 251
    const/4 v0, 0x2

    int-to-byte v2, v1

    aput-byte v2, v3, v0

    .line 252
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendCmdToCan([BI)V

    .line 255
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 256
    const-string v0, "02920100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 257
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 259
    const-string v0, "02920000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 262
    .end local v1    # "PX":I
    .end local v3    # "data":[B
    :cond_1
    :goto_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1376
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1319
    packed-switch p1, :pswitch_data_0

    .line 1330
    const-string v0, "02920000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1324
    :pswitch_0
    const-string v0, "02920100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1327
    nop

    .line 1334
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1338
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1339
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1340
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1341
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1340
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1342
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1343
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 1344
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1343
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1345
    :cond_1
    const v0, 0x7f080223

    if-ne p2, v0, :cond_2

    .line 1346
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->handleRightVideo(Z)V

    goto :goto_0

    .line 1347
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1348
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 1350
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1349
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1351
    :cond_3
    const v0, 0x7f080231

    if-ne p2, v0, :cond_4

    .line 1352
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1353
    :cond_4
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_5

    .line 1354
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1355
    :cond_5
    const v0, 0x7f080209

    if-ne p2, v0, :cond_6

    .line 1356
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1358
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 285
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    .line 286
    .local v1, "bType":B
    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 328
    :sswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->array0x62:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v4, v0, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 329
    return v3

    .line 331
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readAuxType([B)V

    .line 332
    iput-object p1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->array0x62:[B

    .line 333
    goto/16 :goto_0

    .line 323
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readRadarInfo([BI)V

    .line 324
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readAngleInfo([BI)V

    .line 325
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->onWangYongBBAReverseCar([B)V

    .line 326
    goto :goto_0

    .line 335
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readDisplay([BI)V

    .line 337
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readVirtualInfo([BI)V

    goto :goto_0

    .line 320
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readSettingInfo([BI)V

    .line 321
    goto :goto_0

    .line 316
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readVersionInfo([BI)V

    .line 317
    goto :goto_0

    .line 309
    :sswitch_6
    iget-object v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->airArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v4, v0, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 310
    return v3

    .line 312
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readAirInfo([BI)V

    .line 313
    iput-object p1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->airArr:[B

    .line 314
    goto :goto_0

    .line 302
    :sswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->airAudiArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v4, v0, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 303
    return v3

    .line 305
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readAudiAirInfo([BI)V

    .line 306
    iput-object p1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->airAudiArr:[B

    .line 307
    goto :goto_0

    .line 297
    :sswitch_8
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 298
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readCarInfo([BI)V

    goto :goto_0

    .line 293
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readCarMsg([BI)V

    .line 294
    goto :goto_0

    .line 288
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readDoorInfo([BI)V

    .line 289
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readOutTemp([BI)V

    .line 290
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->readCarMsg([BI)V

    .line 291
    nop

    .line 341
    :cond_4
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_a
        0x16 -> :sswitch_9
        0x22 -> :sswitch_8
        0x24 -> :sswitch_7
        0x25 -> :sswitch_6
        0x30 -> :sswitch_5
        0x47 -> :sswitch_4
        0x4e -> :sswitch_3
        0x52 -> :sswitch_2
        0x54 -> :sswitch_4
        0x61 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1371
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 226
    const-string v0, "019012"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 227
    const-string v0, "019016"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x315b

    if-ne v0, v1, :cond_0

    .line 229
    const-string v0, "019024"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 231
    :cond_0
    const-string v0, "019025"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 233
    :goto_0
    const-string v0, "019030"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "WY_PX"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 235
    .local v0, "PX":I
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 236
    .local v2, "data":[B
    const/4 v3, 0x1

    aput-byte v3, v2, v1

    .line 237
    const/16 v1, -0x79

    aput-byte v1, v2, v3

    .line 238
    const/4 v1, 0x2

    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 239
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendCmdToCan([BI)V

    .line 241
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1390
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1391
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->lastActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1393
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1394
    const-string v0, "02920100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1395
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->lastActivityName:Ljava/lang/String;

    goto :goto_0

    .line 1396
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1398
    const-string v0, "02920000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1399
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->lastActivityName:Ljava/lang/String;

    .line 1402
    :cond_1
    :goto_0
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

    .line 1383
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1362
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 671
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 672
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2af3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 673
    iput p2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nEmergencyParkValue:I

    goto/16 :goto_1

    .line 674
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2af4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 675
    iput p2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nLaneWarningValue:I

    goto/16 :goto_1

    .line 676
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2af2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 677
    iput p2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nBodySystemValue:I

    goto :goto_1

    .line 678
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2966

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 679
    const-string v0, "WY_AUXIN"

    const-string v2, "aux_audio_status"

    if-nez p2, :cond_3

    .line 680
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v3, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 681
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 683
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-boolean v4, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    invoke-static {v3, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 684
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 686
    :goto_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 687
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0708

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 688
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "WY_RADARWINDOW"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 691
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 693
    invoke-direct {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendSettingData()V

    .line 694
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 714
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 715
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f15ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 716
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 717
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 718
    add-int/lit8 v0, v0, -0x1

    .line 719
    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nPowerCycValue:I

    .line 720
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 721
    invoke-direct {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendSettingData()V

    .line 724
    .end local v0    # "value":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 726
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 698
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 699
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f15ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 700
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 701
    .local v0, "value":I
    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    .line 702
    add-int/lit8 v0, v0, 0x1

    .line 703
    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nPowerCycValue:I

    .line 704
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 705
    invoke-direct {p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendSettingData()V

    .line 708
    .end local v0    # "value":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 710
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1367
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 930
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 932
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 938
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 940
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 1310
    new-instance v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$2;-><init>(Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 1313
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 266
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x315b

    if-ne v1, v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->Menu:[[I

    return-object v0

    .line 268
    :cond_0
    const/16 v0, 0x315e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->MenuOld:[[I

    return-object v0

    .line 271
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->MenuAll:[[I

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

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 498
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 500
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1287
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1288
    iget v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x11d

    if-ne v0, v1, :cond_0

    .line 1289
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b5e

    if-ne v0, v1, :cond_0

    .line 1290
    const/16 v0, 0xe7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->PerformSWCKey(I)V

    .line 1292
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSWCKeyIntervalTime:J

    .line 1294
    iget v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1296
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1297
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->PerformSWCKey(I)V

    .line 1298
    const-string v0, "02920000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1300
    :cond_1
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->PerformSWCKey(I)V

    .line 1301
    const-string v0, "02920100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1305
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1165
    iget v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 1166
    return-void

    .line 1168
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mbSWCLongPress:Z

    .line 1169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSWCKeyIntervalTime:J

    .line 1170
    iget-object v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1172
    const/4 v1, 0x4

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1257
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1254
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1255
    goto/16 :goto_1

    .line 1251
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1252
    goto/16 :goto_1

    .line 1248
    :pswitch_3
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1249
    goto/16 :goto_1

    .line 1245
    :pswitch_4
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1246
    goto/16 :goto_1

    .line 1242
    :pswitch_5
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1243
    goto/16 :goto_1

    .line 1239
    :pswitch_6
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1240
    goto/16 :goto_1

    .line 1236
    :pswitch_7
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1237
    goto/16 :goto_1

    .line 1231
    :pswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nStartHomeTime:J

    .line 1232
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1234
    goto/16 :goto_1

    .line 1228
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1229
    goto/16 :goto_1

    .line 1225
    :pswitch_a
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1226
    goto/16 :goto_1

    .line 1222
    :pswitch_b
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1223
    goto/16 :goto_1

    .line 1220
    :pswitch_c
    goto/16 :goto_1

    .line 1217
    :pswitch_d
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1218
    goto :goto_1

    .line 1214
    :pswitch_e
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1215
    goto :goto_1

    .line 1206
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1210
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1212
    goto :goto_1

    .line 1208
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1203
    :pswitch_10
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1204
    goto :goto_1

    .line 1200
    :pswitch_11
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1201
    goto :goto_1

    .line 1197
    :pswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1198
    goto :goto_1

    .line 1193
    :pswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1195
    goto :goto_1

    .line 1189
    :pswitch_14
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1191
    goto :goto_1

    .line 1185
    :pswitch_15
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1187
    goto :goto_1

    .line 1181
    :pswitch_16
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1183
    goto :goto_1

    .line 1177
    :pswitch_17
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1179
    goto :goto_1

    .line 1174
    :pswitch_18
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1175
    nop

    .line 1261
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .locals 6
    .param p1, "keycode"    # I

    .line 1265
    iget-boolean v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mbSWCLongPress:Z

    const/16 v1, 0x1000

    if-nez v0, :cond_2

    .line 1267
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->nStartHomeTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4b0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1270
    return-void

    .line 1273
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_1

    .line 1274
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1276
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->PerformSWCKey(I)V

    .line 1279
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mbSWCLongPress:Z

    .line 1280
    iget-object v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1281
    iput v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCurrentSWCKeyCode:I

    .line 1282
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mSWCKeyIntervalTime:J

    .line 1283
    return-void
.end method

.method public initEQ()V
    .locals 2

    .line 483
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 484
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x40

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 492
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 168
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 169
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 170
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 171
    const/16 v4, -0x72

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 172
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 192
    return-void

    .line 189
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 190
    goto :goto_0

    .line 186
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 187
    goto :goto_0

    .line 183
    :sswitch_2
    aput-byte v0, v1, v3

    .line 184
    goto :goto_0

    .line 180
    :sswitch_3
    aput-byte v6, v1, v3

    .line 181
    goto :goto_0

    .line 177
    :sswitch_4
    aput-byte v3, v1, v3

    .line 178
    goto :goto_0

    .line 174
    :sswitch_5
    aput-byte v5, v1, v3

    .line 175
    nop

    .line 194
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 195
    aput-byte v2, v1, v6

    .line 196
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 197
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 198
    aput-byte v5, v1, v6

    .line 199
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->sendCmdToCan([BI)V

    .line 201
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_5
        0x7f09054f -> :sswitch_4
        0x7f09055a -> :sswitch_3
        0x7f09055d -> :sswitch_2
        0x7f09055e -> :sswitch_1
        0x7f09055f -> :sswitch_0
    .end sparse-switch
.end method

.method public onWangYongBBAReverseCar([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1408
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/car_revs_support"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1409
    .local v0, "srtSupport":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    iget v3, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->carBackStatus:I

    if-ne v2, v3, :cond_0

    .line 1410
    return-void

    .line 1412
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->carBackStatus:I

    .line 1413
    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1414
    aget-byte v1, p1, v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v3, v2

    :cond_1
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->handleRightVideo(Z)V

    .line 1416
    :cond_2
    return-void
.end method

.method public readCDInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disc"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 517
    return-void
.end method
