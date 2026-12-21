.class public Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HWMondeo_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_21:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field private carInfo:[B

.field private final currentPanelKey:I

.field itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_envlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mITpms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_knob:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field preMin:I

.field private press_type:I

.field privateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private release_type:I

.field tempUnit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 98
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Mondeo->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->TAG:Ljava/lang/String;

    .line 66
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 70
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->Menu:[[I

    .line 74
    const/4 v2, 0x5

    new-array v3, v2, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_2

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_3

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_4

    aput-object v6, v3, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_5

    const/4 v7, 0x3

    aput-object v6, v3, v7

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    const/4 v6, 0x4

    aput-object v1, v3, v6

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->Menu_21:[[I

    .line 82
    new-array v1, v5, [I

    const v3, 0x7f09023c

    aput v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->AIR_INVISIBLE_ID:[I

    .line 86
    new-array v1, v2, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->VISIBLE_ID:[I

    .line 135
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->carInfo:[B

    .line 136
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->airInfo:[B

    .line 137
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->pannelArr:[B

    .line 138
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->knobArr:[B

    .line 224
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 233
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->currentPanelKey:I

    .line 419
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_knob:I

    .line 452
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    .line 526
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 534
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 536
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 537
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 538
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1023
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->tempUnit:I

    .line 1024
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_outdoor_data:I

    .line 1379
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->press_type:I

    .line 1380
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->release_type:I

    .line 1695
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->preMin:I

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 101
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 110
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->InitSetting()V

    .line 111
    return-void

    nop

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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080201
        0x7f0f0a7e
    .end array-data

    :array_7
    .array-data 4
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f0902d8
        0x7f090265
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 5
    .param p1, "data"    # I

    .line 1004
    const/4 v0, 0x0

    .line 1005
    .local v0, "radarData":I
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x7

    if-gt p1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 1006
    rsub-int/lit8 v0, p1, 0x8

    goto :goto_2

    .line 1007
    :cond_2
    if-nez p1, :cond_3

    .line 1008
    const/4 v0, 0x7

    goto :goto_2

    .line 1010
    :cond_3
    const/16 v0, 0x8

    .line 1012
    :goto_2
    return v0
.end method

.method private InitSetting()V
    .locals 20

    .line 725
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 726
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 727
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 728
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 729
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 730
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_envlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 731
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 732
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    .line 733
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 734
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 737
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f09dd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 738
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    const v7, 0x7f0f25cf

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v9, 0x7f0f2560

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v5, v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 740
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f2757

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    const v11, 0x7f0f25ce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    aput-object v5, v3, v10

    const-string v5, "022A0101"

    const-string v6, "022A0102"

    const-string v8, "022A0201"

    const-string v9, "022A0202"

    filled-new-array {v5, v6, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    .line 746
    .local v3, "airSet":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 748
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1553

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 749
    new-array v5, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    const v8, 0x7f0f153f

    .line 750
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v10

    const v8, 0x7f0f1542

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    aput-object v6, v5, v10

    const-string v6, "026D0500"

    const-string v8, "026D0501"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 752
    .local v5, "str_language":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 754
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f149b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 755
    new-array v6, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    const v9, 0x7f0f149c

    .line 756
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v10

    const v9, 0x7f0f149d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    aput-object v8, v6, v10

    const-string v8, "026D0400"

    const-string v9, "026D0401"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    .line 758
    .local v6, "str_temp":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 760
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1486

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 761
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    const v11, 0x7f0f147f

    .line 762
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    const v11, 0x7f0f1485

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v2

    aput-object v9, v8, v10

    const-string v9, "026D0100"

    const-string v11, "026D0101"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 764
    .local v8, "mile_unit":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_envlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0026

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    new-array v9, v1, [[Ljava/lang/String;

    const/16 v11, 0x8

    new-array v11, v11, [Ljava/lang/String;

    const v12, 0x7f0f0506

    .line 768
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    const v12, 0x7f0f1c1d

    .line 769
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x7f0f1c21

    .line 770
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    const v12, 0x7f0f1c1e

    .line 771
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    const v7, 0x7f0f1c23

    .line 772
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v11, v4

    const/4 v4, 0x5

    const v7, 0x7f0f1c20

    .line 773
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v11, v4

    const/4 v4, 0x6

    const v7, 0x7f0f1c1f

    .line 774
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v11, v4

    const/4 v4, 0x7

    const v7, 0x7f0f1c22

    .line 775
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v11, v4

    aput-object v11, v9, v10

    const-string v12, "046F03000000"

    const-string v13, "046F03010000"

    const-string v14, "046F03020000"

    const-string v15, "046F03030000"

    const-string v16, "046F03040000"

    const-string v17, "046F03050000"

    const-string v18, "046F03060000"

    const-string v19, "046F03070000"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v2

    move-object v4, v9

    .line 777
    .local v4, "envlight":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_envlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 779
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f24da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 780
    new-array v7, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    const v9, 0x7f0f26cb

    .line 781
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v10

    const v9, 0x7f0f212d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v2

    aput-object v1, v7, v10

    const-string v1, "046F13000000"

    const-string v9, "046F13010000"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v2

    move-object v1, v7

    .line 784
    .local v1, "strUpgradeMode":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 786
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 788
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    .line 789
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    .line 790
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    .line 791
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_envlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    .line 792
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    .line 793
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    .line 795
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f1555

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 796
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->privateList:Ljava/util/ArrayList;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 797
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 798
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1028
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1030
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1032
    aget-byte v1, p1, v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x3

    if-ne v1, v6, :cond_0

    .line 1033
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1035
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1038
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 1039
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_1

    .line 1041
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1043
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 1045
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1046
    aget-byte v1, p1, v6

    const/4 v7, 0x4

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 1047
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 1049
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1051
    :goto_2
    aget-byte v1, p1, v6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v5, :cond_4

    aget-byte v1, p1, v6

    .line 1052
    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_3

    goto :goto_3

    .line 1055
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_4

    .line 1053
    :cond_4
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1058
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    const/4 v10, 0x5

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 1059
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 1060
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1061
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1062
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1063
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-static {v9, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1064
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-static {v9, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1066
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1068
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1070
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1071
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1072
    aget-byte v1, p1, v8

    const/16 v2, 0x13

    if-ne v1, v2, :cond_5

    goto :goto_5

    .line 1076
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1079
    :goto_5
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v4, 0xff

    and-int/2addr v2, v4

    const-string v6, "--"

    const/16 v7, 0x553

    const-string v8, "HI"

    const-string v9, "LOW"

    const/16 v10, 0xfe

    const-string v11, "F"

    const-string v12, "\u2103"

    const/high16 v13, 0x3f000000    # 0.5f

    if-ne v2, v10, :cond_6

    .line 1080
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1081
    :cond_6
    aget-byte v2, p1, v1

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_7

    .line 1082
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1083
    :cond_7
    aget-byte v2, p1, v1

    and-int/2addr v2, v4

    if-nez v2, :cond_8

    .line 1084
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1087
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v7, :cond_a

    .line 1088
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->tempUnit:I

    if-ne v2, v5, :cond_9

    .line 1089
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x5a

    and-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v13

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 1091
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x5a

    and-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v13

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 1094
    :cond_a
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->tempUnit:I

    if-ne v2, v5, :cond_b

    .line 1095
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v1

    and-int/2addr v15, v4

    int-to-float v15, v15

    mul-float/2addr v15, v13

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1096
    :cond_b
    if-nez v2, :cond_c

    .line 1097
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v1

    and-int/2addr v15, v4

    int-to-float v15, v15

    mul-float/2addr v15, v13

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1100
    :cond_c
    :goto_6
    aget-byte v1, p1, v1

    if-nez v1, :cond_d

    .line 1101
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1106
    :cond_d
    :goto_7
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v4

    if-ne v2, v10, :cond_e

    .line 1107
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1108
    :cond_e
    aget-byte v2, p1, v1

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_f

    .line 1109
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1110
    :cond_f
    aget-byte v2, p1, v1

    and-int/2addr v2, v4

    if-nez v2, :cond_10

    .line 1111
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1114
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v7, :cond_12

    .line 1115
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->tempUnit:I

    if-ne v2, v5, :cond_11

    .line 1116
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x5a

    and-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v13

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_9

    .line 1118
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x5a

    and-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v13

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_9

    .line 1121
    :cond_12
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->tempUnit:I

    if-ne v2, v5, :cond_13

    .line 1122
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v1

    and-int/2addr v4, v7

    int-to-float v4, v4

    mul-float/2addr v4, v13

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1123
    :cond_13
    if-nez v2, :cond_14

    .line 1124
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v1

    and-int/2addr v4, v7

    int-to-float v4, v4

    mul-float/2addr v4, v13

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1127
    :cond_14
    :goto_8
    aget-byte v1, p1, v1

    if-nez v1, :cond_15

    .line 1128
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1133
    :cond_15
    :goto_9
    const/16 v1, 0xd

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v13

    const/high16 v4, 0x42200000    # 40.0f

    sub-float/2addr v2, v4

    .line 1134
    .local v2, "outdoorTemp":F
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1135
    .local v1, "outdoorData":I
    iget v4, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_outdoor_data:I

    if-eq v1, v4, :cond_18

    .line 1136
    iget v4, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->tempUnit:I

    const-string v6, "%.1f"

    if-ne v4, v5, :cond_16

    .line 1137
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 1138
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->outdoortemp:Ljava/lang/String;

    goto :goto_a

    .line 1139
    :cond_16
    if-nez v4, :cond_17

    .line 1140
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    const/high16 v9, 0x41100000    # 9.0f

    mul-float/2addr v9, v2

    const/high16 v10, 0x40a00000    # 5.0f

    div-float/2addr v9, v10

    const/high16 v10, 0x42000000    # 32.0f

    add-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f01ca

    .line 1141
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->outdoortemp:Ljava/lang/String;

    .line 1144
    :cond_17
    :goto_a
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1145
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v4, p1, v5

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1146
    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_outdoor_data:I

    .line 1147
    return-void

    .line 1150
    :cond_18
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_19

    .line 1151
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_b

    .line 1153
    :cond_19
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 1154
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1157
    :cond_1a
    :goto_b
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1192
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->release_type:I

    .line 1193
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 1194
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->press_type:I

    .line 1195
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 1197
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->handleSWCRelease(I)V

    .line 1200
    :goto_0
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 1201
    .local v0, "illuminPWM":I
    if-ltz v0, :cond_1

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1

    .line 1202
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->handleCanIlluminPWM(I)V

    .line 1205
    :cond_1
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->readAngleInfo(BB)V

    .line 1207
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1180
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1181
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1183
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 1184
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1187
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_door_data:I

    .line 1188
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 423
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 439
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 440
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_knob:I

    .line 441
    const/16 v2, 0x57

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 443
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 444
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_knob:I

    .line 445
    const/16 v2, 0x58

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 425
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 426
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_knob:I

    .line 427
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 428
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 429
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_knob:I

    .line 430
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->goToOffset(II)V

    .line 449
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_knob:I

    .line 450
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 989
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 993
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 688
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 689
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 691
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 694
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 695
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 697
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 700
    :goto_1
    aget-byte v0, p1, v0

    const/4 v1, 0x4

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 701
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->tempUnit:I

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 704
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->tempUnit:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 708
    :goto_2
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->InitSetting()V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 711
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 7
    .param p1, "pDate"    # [B
    .param p2, "size"    # I

    .line 455
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getTpmsWarnString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setCommontMsg(Ljava/lang/String;)V

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 457
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    .line 458
    .local v1, "tpms":Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;
    invoke-virtual {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setTpmsIndex(I)V

    .line 459
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v5, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    move-object v1, v5

    .line 461
    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setTpmsIndex(I)V

    .line 462
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v5, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    move-object v1, v5

    .line 464
    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setTpmsIndex(I)V

    .line 465
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v5, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    move-object v1, v5

    .line 467
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setTpmsIndex(I)V

    .line 468
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .end local v1    # "tpms":Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getTpmsString(BB)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getTpmsString(BB)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getTpmsString(BB)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getTpmsString(BB)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 477
    return-void
.end method

.method private SendMedioInfo()I
    .locals 8

    .line 880
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 881
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 882
    const/4 v3, 0x1

    const/16 v4, -0x6f

    aput-byte v4, v0, v3

    .line 883
    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 884
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    div-int/lit8 v4, v4, 0x64

    int-to-byte v4, v4

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    .line 885
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    rem-int/lit8 v4, v4, 0x64

    const/16 v6, 0xa

    div-int/2addr v4, v6

    int-to-byte v4, v4

    const/4 v7, 0x4

    aput-byte v4, v0, v7

    .line 886
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    rem-int/2addr v4, v6

    int-to-byte v4, v4

    const/4 v7, 0x5

    aput-byte v4, v0, v7

    .line 887
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mMinute:I

    div-int/2addr v4, v6

    int-to-byte v4, v4

    const/4 v7, 0x6

    aput-byte v4, v0, v7

    .line 888
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mMinute:I

    rem-int/2addr v4, v6

    int-to-byte v4, v4

    const/4 v7, 0x7

    aput-byte v4, v0, v7

    .line 889
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mSecond:I

    div-int/2addr v4, v6

    int-to-byte v4, v4

    const/16 v7, 0x8

    aput-byte v4, v0, v7

    .line 890
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mSecond:I

    rem-int/2addr v4, v6

    int-to-byte v4, v4

    const/16 v7, 0x9

    aput-byte v4, v0, v7

    .line 891
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mProgress:I

    div-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 892
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mProgress:I

    rem-int/2addr v4, v6

    int-to-byte v4, v4

    const/16 v7, 0xb

    aput-byte v4, v0, v7

    .line 893
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    div-int/lit8 v4, v4, 0x64

    int-to-byte v4, v4

    const/16 v7, 0xc

    aput-byte v4, v0, v7

    .line 894
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    rem-int/lit8 v4, v4, 0x64

    div-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 895
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    rem-int/2addr v2, v6

    int-to-byte v2, v2

    const/16 v4, 0xe

    aput-byte v2, v0, v4

    .line 896
    sget v2, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurMode:I

    if-eq v2, v3, :cond_0

    sget v2, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurMode:I

    if-ne v2, v5, :cond_1

    .line 897
    :cond_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 899
    :cond_1
    return v1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1429
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1447
    :pswitch_0
    return v0

    .line 1445
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 1443
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 1441
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 1439
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1437
    :pswitch_5
    const/4 v0, 0x5

    return v0

    .line 1435
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1433
    :pswitch_7
    const/4 v0, 0x4

    return v0

    .line 1431
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTpmsString(BB)Ljava/lang/String;
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 485
    const-string v0, "--.--"

    .line 486
    .local v0, "string":Ljava/lang/String;
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 487
    .local v1, "value":I
    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 490
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    int-to-float v5, v1

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KPa"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 492
    :goto_0
    return-object v0
.end method

.method private getTpmsWarnString(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 496
    const-string v0, ""

    .line 497
    .local v0, "string":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 517
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e4

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 518
    goto :goto_0

    .line 514
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e3

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 515
    goto :goto_0

    .line 511
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 512
    goto :goto_0

    .line 508
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 509
    goto :goto_0

    .line 505
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 506
    goto :goto_0

    .line 502
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29df

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 503
    goto :goto_0

    .line 499
    :pswitch_6
    const-string v0, ""

    .line 500
    nop

    .line 522
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1239
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1243
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mbSWCLongPress:Z

    .line 1244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mSWCKeyIntervalTime:J

    .line 1245
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1247
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1270
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1267
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1268
    goto :goto_0

    .line 1263
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1265
    goto :goto_0

    .line 1259
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1261
    goto :goto_0

    .line 1252
    :sswitch_4
    const/16 v1, 0x1a

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1254
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(II)V

    .line 1255
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_power "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1256
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1257
    return-void

    .line 1273
    :goto_0
    return-void

    .line 1241
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x11 -> :sswitch_1
        0x20 -> :sswitch_0
        0x40 -> :sswitch_4
    .end sparse-switch
.end method

.method private panelClick(I)V
    .locals 13
    .param p1, "keycode"    # I

    .line 237
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 242
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mbSWCLongPress:Z

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mSWCKeyIntervalTime:J

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 246
    const/4 v0, 0x3

    const/16 v2, 0xd1

    const/16 v3, 0x12a

    const/16 v4, 0x12d

    const/16 v5, 0x55

    const/16 v6, 0xd

    const/16 v7, 0xa

    const/4 v8, 0x4

    const/16 v9, 0x57

    const/16 v10, 0x58

    const-wide/16 v11, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 412
    :pswitch_1
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 413
    goto/16 :goto_1

    .line 409
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 410
    goto/16 :goto_1

    .line 405
    :pswitch_3
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 406
    goto/16 :goto_1

    .line 401
    :pswitch_4
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 403
    goto/16 :goto_1

    .line 397
    :pswitch_5
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 399
    goto/16 :goto_1

    .line 394
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 395
    goto/16 :goto_1

    .line 391
    :pswitch_7
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 392
    goto/16 :goto_1

    .line 388
    :pswitch_8
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 389
    goto/16 :goto_1

    .line 385
    :pswitch_9
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 386
    goto/16 :goto_1

    .line 382
    :pswitch_a
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 383
    goto/16 :goto_1

    .line 379
    :pswitch_b
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 380
    goto/16 :goto_1

    .line 376
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 377
    goto/16 :goto_1

    .line 373
    :pswitch_d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 374
    goto/16 :goto_1

    .line 370
    :pswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 371
    goto/16 :goto_1

    .line 367
    :pswitch_f
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 368
    goto/16 :goto_1

    .line 364
    :pswitch_10
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 365
    goto/16 :goto_1

    .line 362
    :pswitch_11
    goto/16 :goto_1

    .line 353
    :pswitch_12
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_1

    goto :goto_0

    .line 357
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 359
    goto/16 :goto_1

    .line 355
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 347
    :pswitch_13
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 348
    goto/16 :goto_1

    .line 344
    :pswitch_14
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 345
    goto/16 :goto_1

    .line 340
    :pswitch_15
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 341
    goto/16 :goto_1

    .line 324
    :pswitch_16
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    goto/16 :goto_1

    .line 320
    :pswitch_17
    iput v10, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    goto/16 :goto_1

    .line 316
    :pswitch_18
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto/16 :goto_1

    .line 312
    :pswitch_19
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    goto :goto_1

    .line 310
    :pswitch_1a
    goto :goto_1

    .line 306
    :pswitch_1b
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 307
    goto :goto_1

    .line 303
    :pswitch_1c
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 304
    goto :goto_1

    .line 300
    :pswitch_1d
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 301
    goto :goto_1

    .line 297
    :pswitch_1e
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 298
    goto :goto_1

    .line 294
    :pswitch_1f
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 295
    goto :goto_1

    .line 291
    :pswitch_20
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 292
    goto :goto_1

    .line 288
    :pswitch_21
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 289
    goto :goto_1

    .line 285
    :pswitch_22
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 286
    goto :goto_1

    .line 282
    :pswitch_23
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_1

    .line 279
    :pswitch_24
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_1

    .line 276
    :pswitch_25
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 277
    goto :goto_1

    .line 273
    :pswitch_26
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_1

    .line 266
    :pswitch_27
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 267
    goto :goto_1

    .line 263
    :pswitch_28
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_1

    .line 256
    :pswitch_29
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 258
    goto :goto_1

    .line 252
    :pswitch_2a
    iput v10, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 254
    goto :goto_1

    .line 248
    :pswitch_2b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    nop

    .line 417
    :goto_1
    return-void

    .line 239
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAirSetting([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    mul-int/2addr v2, v1

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 231
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 1210
    const/4 v0, 0x0

    .line 1212
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 1213
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 1214
    const/4 v2, -0x1

    .line 1215
    .local v2, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    goto :goto_0

    .line 1217
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 1218
    .restart local v2    # "direction":I
    const/high16 v3, 0x10000

    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    sub-int v1, v3, v4

    .line 1221
    :goto_0
    div-int/lit8 v3, v1, 0xa

    int-to-char v0, v3

    .line 1222
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 1223
    const/16 v0, 0x36

    .line 1225
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1226
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1228
    :cond_2
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 542
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 545
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x32

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-ne v1, v2, :cond_4

    .line 546
    aget-byte v0, p1, v7

    aget-byte v1, p1, v6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 547
    .local v0, "mEngineSpeed":I
    aget-byte v1, p1, v5

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 549
    .local v1, "mInstenSpeed":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0558

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 550
    aget-byte v2, p1, v7

    const/16 v7, 0xff

    and-int/2addr v2, v7

    const-string v8, "--"

    if-ne v2, v7, :cond_1

    aget-byte v2, p1, v6

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_1

    .line 551
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 553
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " r/min"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 555
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 556
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1d63

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 560
    aget-byte v2, p1, v5

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_3

    aget-byte v2, p1, v4

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_3

    .line 561
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 563
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " km/h"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 565
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 566
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 568
    .end local v0    # "mEngineSpeed":I
    .end local v1    # "mInstenSpeed":I
    :cond_4
    aget-byte v1, p1, v0

    const/16 v2, 0x34

    if-ne v1, v2, :cond_8

    .line 569
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 570
    .local v1, "lefttrip":F
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1881

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 571
    const v2, 0x477fff00    # 65535.0f

    cmpl-float v6, v1, v2

    const-string v7, "_._"

    const-string v8, ""

    if-nez v6, :cond_5

    .line 572
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 574
    :cond_5
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 576
    :goto_2
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 577
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    :cond_6
    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    invoke-static {v5, v4, v6}, Lcom/hcn/util/Util;->get3byteTofloat(BBB)F

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    .line 581
    .local v4, "sum_mile":F
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sum_mile :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v5, "hkh"

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f15f4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 583
    cmpl-float v0, v4, v2

    if-nez v0, :cond_7

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 586
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 588
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_0x3404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 568
    .end local v1    # "lefttrip":F
    .end local v4    # "sum_mile":F
    :cond_8
    :goto_4
    nop

    .line 594
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 596
    return-void
.end method

.method private readKnobInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 649
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, -0x3

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-ne v1, v4, :cond_3

    .line 650
    aget-byte v1, p1, v5

    const/16 v6, 0x18

    if-ne v1, v4, :cond_0

    .line 651
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 652
    :cond_0
    aget-byte v1, p1, v5

    if-ne v1, v5, :cond_1

    .line 653
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 654
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 655
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 656
    :cond_1
    aget-byte v1, p1, v5

    const/16 v6, 0x19

    if-ne v1, v3, :cond_2

    .line 657
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 658
    :cond_2
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_3

    .line 659
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 660
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 661
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 664
    :cond_3
    :goto_0
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_7

    .line 665
    aget-byte v0, p1, v5

    const/16 v1, 0x138

    if-ne v0, v4, :cond_4

    .line 666
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 667
    :cond_4
    aget-byte v0, p1, v5

    if-ne v0, v5, :cond_5

    .line 668
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 669
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 670
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 671
    :cond_5
    aget-byte v0, p1, v5

    const/16 v1, 0x139

    if-ne v0, v3, :cond_6

    .line 672
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 673
    :cond_6
    aget-byte v0, p1, v5

    if-ne v0, v2, :cond_7

    .line 674
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 675
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 676
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 679
    :cond_7
    :goto_1
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1231
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1232
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->handlePanelPress(I)V

    goto :goto_0

    .line 1233
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 1234
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->handleSWCRelease(I)V

    .line 1236
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo2([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 621
    const/4 v0, 0x4

    aget-byte v2, p1, v0

    const/16 v4, 0x8

    if-ge v2, v4, :cond_0

    aget-byte v2, p1, v0

    if-ltz v2, :cond_0

    .line 622
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->item_envlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 625
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 626
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v5, 0x1

    aget-byte v6, p1, v5

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 628
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    add-int/2addr v7, v5

    iput v7, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBack:I

    .line 629
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v6, p1, v6

    const/4 v7, 0x3

    invoke-static {v6, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBottom:I

    .line 630
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v6, p1, v8

    invoke-static {v6, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverL:I

    .line 631
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v6, p1, v8

    invoke-static {v6, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverM:I

    .line 632
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v6, p1, v4

    invoke-static {v6, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverH:I

    .line 633
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v6, p1, v4

    invoke-static {v6, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBackStatus:I

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v4, p1, v4

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverLowStatus:I

    .line 636
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v4, 0x9

    aget-byte v6, p1, v4

    invoke-static {v6, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotL:I

    .line 637
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v4, p1, v4

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    add-int/2addr v4, v5

    iput v4, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotM:I

    .line 638
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v4, 0xa

    aget-byte v6, p1, v4

    invoke-static {v6, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotH:I

    .line 639
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v6, p1, v7

    invoke-static {v6, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    add-int/2addr v0, v5

    iput v0, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBack:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v2, v5

    iput v2, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBottom:I

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v2, p1, v4

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBackStatus:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotLowStatus:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSeatMassage:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 646
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1458
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1459
    if-nez p1, :cond_0

    .line 1460
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->old_door_data:I

    .line 1462
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1781
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1782
    const/16 v0, 0x1d

    new-array v0, v0, [B

    .line 1783
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 1784
    aput-byte v3, v0, v1

    .line 1783
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1786
    .end local v1    # "i":I
    :cond_0
    const/16 v1, 0x1b

    aput-byte v1, v0, v3

    .line 1787
    const/16 v1, -0x33

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1788
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    const/4 v5, 0x2

    if-ne v1, v4, :cond_1

    .line 1789
    aput-byte v2, v0, v5

    goto :goto_1

    .line 1790
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    .line 1791
    aput-byte v3, v0, v5

    goto :goto_1

    .line 1792
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_3

    .line 1793
    aput-byte v5, v0, v5

    goto :goto_1

    .line 1794
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_4

    .line 1795
    const/4 v1, 0x4

    aput-byte v1, v0, v5

    .line 1798
    :cond_4
    :goto_1
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1799
    .local v1, "bt_phone_user":Ljava/lang/String;
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v2, :cond_6

    .line 1800
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v2, :cond_5

    .line 1801
    const-string v1, " "

    goto :goto_2

    .line 1803
    :cond_5
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1806
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    .line 1807
    if-eqz v1, :cond_7

    .line 1808
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xe

    if-le v2, v5, :cond_7

    .line 1809
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "..."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1812
    :cond_7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 1813
    .local v2, "user":[B
    array-length v4, v2

    const/4 v5, 0x5

    const/16 v6, 0x14

    if-gt v4, v6, :cond_8

    .line 1814
    array-length v4, v2

    invoke-static {v2, v3, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1816
    :cond_8
    invoke-static {v2, v3, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1820
    .end local v2    # "user":[B
    :cond_9
    :goto_3
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 1822
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 809
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1732
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1733
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1734
    .local v0, "pData":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 1735
    aput-byte v3, v0, v1

    .line 1734
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1737
    .end local v1    # "i":I
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;
    :cond_0
    const/16 v1, 0xd

    aput-byte v1, v0, v3

    .line 1738
    const/16 v2, -0x6f

    const/4 v4, 0x1

    aput-byte v2, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1739
    const/4 v2, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 1772
    monitor-exit p0

    return-void

    .line 1769
    :sswitch_0
    :try_start_1
    aput-byte v3, v0, v2

    .line 1770
    goto :goto_1

    .line 1764
    :sswitch_1
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 1765
    goto :goto_1

    .line 1761
    :sswitch_2
    const/16 v1, -0x7b

    aput-byte v1, v0, v2

    .line 1762
    goto :goto_1

    .line 1757
    :sswitch_3
    goto :goto_1

    .line 1755
    :sswitch_4
    goto :goto_1

    .line 1767
    :sswitch_5
    goto :goto_1

    .line 1752
    :sswitch_6
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 1753
    goto :goto_1

    .line 1759
    :sswitch_7
    goto :goto_1

    .line 1749
    :sswitch_8
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 1750
    goto :goto_1

    .line 1745
    :sswitch_9
    aput-byte v1, v0, v2

    .line 1747
    goto :goto_1

    .line 1741
    :sswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->RadioInfo()Z

    .line 1742
    nop

    .line 1774
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1775
    monitor-exit p0

    return-void

    .line 1731
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 600
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 601
    if-nez p1, :cond_0

    .line 602
    return-void

    .line 604
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 605
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 606
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 607
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 608
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 609
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 610
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 611
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 612
    :cond_4
    const v0, 0x7f080201

    if-ne p2, v0, :cond_5

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v1, 0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->backAndBottomVisible:I

    .line 614
    const-class v0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 616
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 191
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->ReadSettingInfo([BI)V

    .line 192
    goto/16 :goto_1

    .line 216
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->readSettingInfo2([BI)V

    .line 217
    goto/16 :goto_1

    .line 213
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->ReadTpmsInfo([BI)V

    .line 214
    goto/16 :goto_1

    .line 185
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->ReadRadarInfo([BI)V

    .line 186
    goto/16 :goto_1

    .line 211
    :sswitch_4
    goto/16 :goto_1

    .line 208
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->readCarInfo([BI)V

    .line 209
    goto/16 :goto_1

    .line 175
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->airInfo:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 176
    return v3

    .line 178
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->ReadAirInfo([BI)V

    .line 179
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->airInfo:[B

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 183
    goto :goto_1

    .line 219
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->readAirSetting([BI)V

    goto :goto_1

    .line 168
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 169
    return v3

    .line 171
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->knobArr:[B

    .line 172
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->ReadKnob([BI)V

    .line 173
    goto :goto_1

    .line 155
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 156
    return v3

    .line 158
    :cond_2
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->release_type:I

    .line 159
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 160
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->press_type:I

    .line 161
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->panelClick(I)V

    goto :goto_0

    .line 163
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->handleSWCRelease(I)V

    .line 165
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->pannelArr:[B

    .line 166
    goto :goto_1

    .line 152
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->ReadDoorInfo([BI)V

    .line 153
    goto :goto_1

    .line 145
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->carInfo:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 146
    return v3

    .line 148
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->ReadCarInfo([BI)V

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->carInfo:[B

    .line 150
    goto :goto_1

    .line 188
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 189
    nop

    .line 221
    :goto_1
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_c
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x34 -> :sswitch_5
        0x3f -> :sswitch_4
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0x61 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 905
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 906
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 907
    aput-byte v3, v0, v1

    .line 906
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 909
    .end local v1    # "i":I
    :cond_0
    const/16 v1, 0xd

    aput-byte v1, v0, v3

    .line 910
    const/16 v1, -0x6f

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 911
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v4, 0x2e

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0xa

    if-nez v1, :cond_1

    .line 912
    aput-byte v2, v0, v11

    .line 913
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 914
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 915
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x2710

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 916
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x2710

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 917
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 918
    aput-byte v4, v0, v5

    .line 919
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    goto/16 :goto_1

    .line 920
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_2

    .line 921
    aput-byte v11, v0, v11

    .line 922
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 923
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 924
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x2710

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 925
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x2710

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 926
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 927
    aput-byte v4, v0, v5

    .line 928
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    goto/16 :goto_1

    .line 929
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v11, :cond_3

    .line 930
    aput-byte v10, v0, v11

    goto/16 :goto_1

    .line 931
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v10, :cond_4

    .line 932
    aput-byte v9, v0, v11

    .line 933
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 934
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 935
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 936
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 937
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 938
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_1

    .line 939
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v9, :cond_5

    .line 940
    const/4 v1, 0x5

    aput-byte v1, v0, v11

    .line 941
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 942
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 943
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 944
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 945
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 946
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 948
    :cond_5
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 950
    return v3
.end method

.method public RequestData()V
    .locals 7

    .line 116
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 117
    .local v1, "cmdSend":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 118
    const/16 v2, 0x24

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 119
    const/16 v2, 0x13

    aput-byte v2, v1, v3

    .line 120
    const/4 v2, 0x3

    aput-byte v2, v1, v2

    .line 122
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 124
    const/16 v5, 0x6a

    aput-byte v5, v1, v4

    .line 125
    aput-byte v4, v1, v3

    .line 126
    const/16 v6, -0x10

    aput-byte v6, v1, v2

    .line 127
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 129
    aput-byte v5, v1, v4

    .line 130
    aput-byte v4, v1, v3

    .line 131
    const/16 v3, 0x68

    aput-byte v3, v1, v2

    .line 132
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 133
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 12

    .line 1700
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1702
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1703
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1705
    .local v2, "calendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_1

    .line 1706
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->preMin:I

    .line 1707
    new-array v3, v4, [B

    .line 1708
    .local v3, "data":[B
    const/4 v5, 0x0

    const/16 v6, 0xa

    aput-byte v6, v3, v5

    .line 1709
    const/16 v7, -0x35

    const/4 v8, 0x1

    aput-byte v7, v3, v8

    .line 1710
    const/4 v7, 0x2

    aput-byte v5, v3, v7

    .line 1711
    const/4 v9, 0x3

    const/16 v10, 0xb

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v3, v9

    .line 1712
    const/4 v9, 0x4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v9

    .line 1713
    const/4 v4, 0x5

    aput-byte v5, v3, v4

    .line 1714
    const/4 v9, 0x6

    aput-byte v5, v3, v9

    .line 1715
    const/4 v9, 0x7

    if-eqz v1, :cond_0

    const-string v11, "12"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 1716
    aput-byte v5, v3, v9

    goto :goto_0

    .line 1718
    :cond_0
    aput-byte v8, v3, v9

    .line 1720
    :goto_0
    const/16 v9, 0x8

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    add-int/lit16 v11, v11, -0x7d0

    int-to-byte v11, v11

    aput-byte v11, v3, v9

    .line 1721
    const/16 v9, 0x9

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 1722
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 1723
    aput-byte v5, v3, v10

    .line 1724
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 1726
    .end local v3    # "data":[B
    :cond_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 13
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

    .line 816
    move-object v0, p0

    const/16 v1, 0x22

    new-array v2, v1, [B

    .line 817
    .local v2, "songName":[B
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    .line 818
    aput-byte v5, v2, v3

    .line 817
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 820
    .end local v3    # "i":I
    :cond_0
    const/16 v3, 0x20

    aput-byte v3, v2, v5

    .line 821
    const/16 v4, -0x6e

    const/4 v6, 0x1

    aput-byte v4, v2, v6

    .line 822
    move-object/from16 v4, p8

    .line 823
    .local v4, "title":Ljava/lang/String;
    const/4 v7, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    .line 825
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 826
    .local v8, "titleArray":[B
    array-length v9, v8

    if-ge v9, v3, :cond_1

    .line 827
    array-length v9, v8

    invoke-static {v8, v5, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 829
    :cond_1
    invoke-static {v8, v5, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 832
    .end local v8    # "titleArray":[B
    :cond_2
    :goto_1
    sget v8, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurMode:I

    const/4 v9, 0x3

    if-eq v8, v7, :cond_3

    sget v8, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurMode:I

    if-ne v8, v9, :cond_4

    .line 833
    :cond_3
    array-length v8, v2

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 837
    :cond_4
    new-array v8, v1, [B

    .line 838
    .local v8, "albumName":[B
    const/4 v10, 0x0

    .local v10, "i":I
    :goto_2
    array-length v11, v8

    if-ge v10, v11, :cond_5

    .line 839
    aput-byte v5, v8, v10

    .line 838
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 841
    .end local v10    # "i":I
    :cond_5
    aput-byte v3, v8, v5

    .line 842
    const/16 v10, -0x6d

    aput-byte v10, v8, v6

    .line 843
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    .line 844
    .local v10, "album":Ljava/lang/String;
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_7

    .line 846
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 847
    .local v11, "albumArray":[B
    array-length v12, v11

    if-ge v12, v3, :cond_6

    .line 848
    array-length v12, v11

    invoke-static {v11, v5, v8, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 850
    :cond_6
    invoke-static {v11, v5, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 853
    .end local v11    # "albumArray":[B
    :cond_7
    :goto_3
    sget v11, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurMode:I

    if-eq v11, v7, :cond_8

    sget v11, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurMode:I

    if-ne v11, v9, :cond_9

    .line 854
    :cond_8
    array-length v11, v8

    invoke-virtual {p0, v8, v11}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 857
    :cond_9
    new-array v1, v1, [B

    .line 858
    .local v1, "artistName":[B
    const/4 v11, 0x0

    .local v11, "i":I
    :goto_4
    array-length v12, v1

    if-ge v11, v12, :cond_a

    .line 859
    aput-byte v5, v1, v11

    .line 858
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 861
    .end local v11    # "i":I
    :cond_a
    aput-byte v3, v1, v5

    .line 862
    const/16 v11, -0x6c

    aput-byte v11, v1, v6

    .line 863
    move-object/from16 v6, p10

    .line 864
    .local v6, "artist":Ljava/lang/String;
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_c

    .line 866
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 867
    .local v11, "artistArray":[B
    array-length v12, v11

    if-ge v12, v3, :cond_b

    .line 868
    array-length v3, v11

    invoke-static {v11, v5, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    .line 870
    :cond_b
    invoke-static {v11, v5, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 873
    .end local v11    # "artistArray":[B
    :cond_c
    :goto_5
    sget v3, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurMode:I

    if-eq v3, v7, :cond_d

    sget v3, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurMode:I

    if-ne v3, v9, :cond_e

    .line 874
    :cond_d
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 876
    :cond_e
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->SendMedioInfo()I

    .line 877
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 957
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1467
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1468
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1469
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1470
    aput-byte v2, v1, v3

    .line 1471
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1472
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1554
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1555
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1556
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1557
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1558
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1570
    :sswitch_1
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1571
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1572
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1573
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1574
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1562
    :sswitch_2
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1563
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1564
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1565
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1566
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1650
    :sswitch_3
    const/16 v0, 0x2d

    aput-byte v0, v1, v3

    .line 1651
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1652
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1653
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1654
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1626
    :sswitch_4
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1627
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1628
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1629
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1630
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1618
    :sswitch_5
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1619
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1620
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1621
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1622
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1642
    :sswitch_6
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 1643
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1644
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1645
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1646
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1530
    :sswitch_7
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 1531
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1532
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1533
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1534
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1514
    :sswitch_8
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1515
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1516
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1517
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1518
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1610
    :sswitch_9
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 1611
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1612
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1613
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1614
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1602
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 1603
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1604
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1605
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1606
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1634
    :sswitch_b
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 1635
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1636
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1637
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1638
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1522
    :sswitch_c
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 1523
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1524
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1525
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1526
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1506
    :sswitch_d
    const/16 v0, 0x2c

    aput-byte v0, v1, v3

    .line 1507
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1508
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1509
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1510
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1594
    :sswitch_e
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 1595
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1596
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1597
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1598
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1586
    :sswitch_f
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1587
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1588
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1589
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1590
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1490
    :sswitch_10
    aput-byte v4, v1, v3

    .line 1491
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1492
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1493
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1494
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1546
    :sswitch_11
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1547
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1548
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1549
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1550
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1538
    :sswitch_12
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1539
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1540
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1541
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1542
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1498
    :sswitch_13
    aput-byte v0, v1, v3

    .line 1499
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1500
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1501
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1502
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1474
    :sswitch_14
    aput-byte v5, v1, v3

    .line 1475
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1476
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1477
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1478
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1578
    :sswitch_15
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 1579
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1580
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1581
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1582
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1482
    :sswitch_16
    aput-byte v3, v1, v3

    .line 1483
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1484
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1485
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1486
    aput-byte v2, v1, v4

    .line 1658
    :cond_17
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_18

    .line 1659
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->sendCmdToCan([BI)V

    .line 1660
    const/4 v1, 0x0

    .line 1663
    :cond_18
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f090213 -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090265 -> :sswitch_d
        0x7f09027c -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902d8 -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1687
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1688
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1690
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1691
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1690
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1693
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 963
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1669
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1671
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1677
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1679
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    if-nez v0, :cond_0

    .line 1423
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 1425
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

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

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 4

    .line 1408
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x553

    const/16 v2, 0x51c

    const/16 v3, 0x2368

    if-eq v0, v3, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 1409
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1416
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->Menu:[[I

    return-object v0

    .line 1410
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_2

    .line 1411
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 1412
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->Menu_21:[[I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 1414
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->Menu_21:[[I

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

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1452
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

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mITpms:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1161
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mSWCKeyIntervalTime:J

    .line 1163
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 1277
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 1281
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mbSWCLongPress:Z

    .line 1282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mSWCKeyIntervalTime:J

    .line 1283
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1285
    const/16 v1, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0x133

    const/16 v5, 0xa

    const/16 v6, 0x58

    const/16 v7, 0x57

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1368
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1365
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1366
    goto/16 :goto_2

    .line 1362
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1363
    goto/16 :goto_2

    .line 1359
    :sswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1360
    goto/16 :goto_2

    .line 1356
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1357
    goto/16 :goto_2

    .line 1353
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1354
    goto/16 :goto_2

    .line 1349
    :sswitch_5
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1351
    goto/16 :goto_2

    .line 1345
    :sswitch_6
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1347
    goto/16 :goto_2

    .line 1342
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1343
    goto/16 :goto_2

    .line 1339
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1340
    goto/16 :goto_2

    .line 1331
    :sswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 1335
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1337
    goto :goto_2

    .line 1333
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1327
    :sswitch_a
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1329
    goto :goto_2

    .line 1323
    :sswitch_b
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1325
    goto :goto_2

    .line 1320
    :sswitch_c
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1321
    goto :goto_2

    .line 1310
    :sswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 1313
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_6

    .line 1314
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 1312
    :cond_4
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1302
    :sswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_5

    .line 1303
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1304
    :cond_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_6

    .line 1305
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 1300
    :sswitch_f
    goto :goto_2

    .line 1296
    :sswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1297
    goto :goto_2

    .line 1291
    :sswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1293
    goto :goto_2

    .line 1287
    :sswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1289
    nop

    .line 1372
    :cond_6
    :goto_2
    return-void

    .line 1279
    :cond_7
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x5 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0x9 -> :sswitch_a
        0xa -> :sswitch_9
        0xb -> :sswitch_8
        0xc -> :sswitch_7
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x17 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1385
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1390
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1391
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1392
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1394
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->PerformSWCKey(I)V

    .line 1397
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mbSWCLongPress:Z

    .line 1398
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1399
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 1400
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->mSWCKeyIntervalTime:J

    .line 1401
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->press_type:I

    .line 1402
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;->release_type:I

    .line 1403
    return-void

    .line 1387
    :cond_3
    :goto_1
    return-void
.end method
