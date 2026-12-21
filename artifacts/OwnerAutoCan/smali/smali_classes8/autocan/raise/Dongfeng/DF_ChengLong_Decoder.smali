.class public Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DF_ChengLong_Decoder.java"


# instance fields
.field AIR_VISIBLE_ID:[I

.field INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field item_0x2101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_8a1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8a20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8a21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8a22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field settingListAir:Ljava/util/ArrayList;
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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 99
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise X5 -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->TAG:Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 64
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->AIR_VISIBLE_ID:[I

    .line 74
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->INVISIBLE_ID:[I

    .line 87
    const/4 v1, 0x3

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

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->Menu:[[I

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 188
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->airArr:[B

    .line 222
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 223
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 224
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 225
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 287
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 288
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 289
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 330
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->old_outdoor_data:I

    .line 501
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->press_type:I

    .line 502
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->release_type:I

    .line 613
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingListAir:Ljava/util/ArrayList;

    .line 614
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 615
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 616
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 617
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 618
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 620
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 621
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 623
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 624
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 625
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 626
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 627
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 628
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 629
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 630
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 631
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 106
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 109
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$1;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 114
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->initSetting()V

    .line 115
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f090260
        0x7f0902b4
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f0902c7
        0x7f09027e
        0x7f0902b8
        0x7f0902ba
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 333
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 334
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 335
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 336
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 337
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v1, v9, :cond_0

    .line 338
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 340
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 342
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 343
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 344
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v9, :cond_2

    .line 345
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 347
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 348
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 349
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 350
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 352
    aget-byte v1, p1, v6

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-wide/high16 v10, 0x4025000000000000L    # 10.5

    const/16 v3, 0x2a

    const-string v7, "HI"

    const/16 v12, 0x10

    const-string v13, "LOW"

    const-string v14, "\u2103"

    const-string v15, "%.1f"

    const/high16 v16, 0x3f000000    # 0.5f

    if-nez v1, :cond_3

    .line 353
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 354
    :cond_3
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 355
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 356
    :cond_4
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-lt v1, v12, :cond_5

    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-gt v1, v3, :cond_5

    .line 357
    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v16

    float-to-double v3, v1

    add-double/2addr v3, v10

    double-to-float v1, v3

    .line 358
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v6, v15, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 361
    .end local v1    # "temp":F
    :cond_5
    :goto_2
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-nez v1, :cond_6

    .line 362
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 363
    :cond_6
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 364
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 365
    :cond_7
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-lt v1, v12, :cond_8

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v2, 0x2a

    if-gt v1, v2, :cond_8

    .line 366
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v16

    float-to-double v1, v1

    const-wide/high16 v3, 0x4025000000000000L    # 10.5

    add-double/2addr v1, v3

    double-to-float v1, v1

    .line 367
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v4, v15, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 370
    .end local v1    # "temp":F
    :cond_8
    :goto_3
    const/16 v1, 0xb

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 371
    .local v1, "outdoorData":I
    iget v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_9

    .line 372
    int-to-float v2, v1

    mul-float v2, v2, v16

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    .line 373
    .local v2, "outdoorTemp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-static {v5, v15, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 374
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 375
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v4, p1, v9

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->old_outdoor_data:I

    .line 377
    return-void

    .line 380
    .end local v2    # "outdoorTemp":F
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v9, :cond_a

    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_b

    :cond_a
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_b

    .line 381
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 383
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 384
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 387
    :cond_c
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 453
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 454
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 456
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 457
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 459
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->old_door_data:I

    .line 460
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 417
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x3

    if-ne v1, v2, :cond_0

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 419
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 421
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_2

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 423
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x4

    if-ne v1, v6, :cond_3

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 425
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x5

    if-ne v1, v6, :cond_4

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 427
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x6

    if-ne v1, v6, :cond_5

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 429
    :cond_5
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_6

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 431
    :cond_6
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    if-ne v0, v1, :cond_7

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 435
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 437
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 469
    new-array v0, p2, [B

    .line 470
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 471
    :cond_0
    const-string v1, ""

    .line 472
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 473
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 475
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 477
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 390
    packed-switch p1, :pswitch_data_0

    .line 400
    const/4 v0, 0x0

    return v0

    .line 398
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 396
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 394
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 392
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 31

    .line 634
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1704

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 635
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 636
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 638
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f12ad

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 639
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    const-string v5, "0"

    const-string v6, "1"

    const-string v7, "2"

    const-string v8, "3"

    const-string v9, "4"

    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v4, v11

    const-string v10, "a8022000"

    const-string v12, "a8022001"

    const-string v13, "a8022002"

    const-string v14, "a8022003"

    const-string v15, "a8022004"

    filled-new-array {v10, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v4, v12

    .line 643
    .local v4, "str_8a20":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 645
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f19d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 646
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 647
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 649
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1e3c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 650
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 651
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 653
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingListAir:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 654
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingListAir:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingListAir:Ljava/util/ArrayList;

    .line 655
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingListAir:Ljava/util/ArrayList;

    .line 656
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingListAir:Ljava/util/ArrayList;

    .line 657
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingListAir:Ljava/util/ArrayList;

    .line 659
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f09dd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 660
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingListAir:Ljava/util/ArrayList;

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 661
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 663
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f068a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 664
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 665
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v11

    const-string v15, "30s"

    aput-object v15, v14, v12

    const-string v15, "60s"

    aput-object v15, v14, v1

    const-string v15, "90s"

    const/4 v2, 0x3

    aput-object v15, v14, v2

    aput-object v14, v10, v11

    const-string v14, "c6020100"

    const-string v15, "c6020101"

    const-string v3, "c6020102"

    const-string v13, "c6020103"

    filled-new-array {v14, v15, v3, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v12

    move-object v3, v10

    .line 668
    .local v3, "str_c601":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 670
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1193

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 671
    new-array v10, v1, [[Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/String;

    .line 672
    const v14, 0x7f0f02b4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v11

    const v14, 0x7f0f140e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v12

    const v14, 0x7f0f2576

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    aput-object v13, v10, v11

    const-string v13, "c6020200"

    const-string v14, "c6020201"

    const-string v15, "c6020202"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v12

    .line 675
    .local v10, "str_c602":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 677
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a3e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 678
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 679
    const v15, 0x7f0f10aa

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v11

    const v15, 0x7f0f0710

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v12

    aput-object v14, v13, v11

    const-string v14, "c6020300"

    const-string v15, "c6020301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v12

    .line 682
    .local v13, "str_c603":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 684
    iget-object v14, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c36

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 685
    new-array v14, v1, [[Ljava/lang/String;

    const-string v16, "10%"

    const-string v17, "20%"

    const-string v18, "30%"

    const-string v19, "40%"

    const-string v20, "50%"

    const-string v21, "60%"

    const-string v22, "70%"

    const-string v23, "80%"

    const-string v24, "90%"

    const-string v25, "100%"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v11

    const-string v16, "c6020401"

    const-string v17, "c6020402"

    const-string v18, "c6020403"

    const-string v19, "c6020404"

    const-string v20, "c6020405"

    const-string v21, "c6020406"

    const-string v22, "c6020407"

    const-string v23, "c6020408"

    const-string v24, "c6020409"

    const-string v25, "c602040a"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v12

    .line 690
    .local v14, "str_c604":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v15, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f10b0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    new-array v2, v1, [[Ljava/lang/String;

    const-string v15, "0%"

    const-string v1, "20%"

    const-string v12, "50%"

    const-string v11, "80%"

    move-object/from16 v20, v3

    .end local v3    # "str_c601":[[Ljava/lang/String;
    .local v20, "str_c601":[[Ljava/lang/String;
    const-string v3, "100%"

    filled-new-array {v15, v1, v12, v11, v3}, [Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    aput-object v21, v2, v19

    move-object/from16 v21, v4

    .end local v4    # "str_8a20":[[Ljava/lang/String;
    .local v21, "str_8a20":[[Ljava/lang/String;
    const-string v4, "c6020501"

    move-object/from16 v22, v10

    .end local v10    # "str_c602":[[Ljava/lang/String;
    .local v22, "str_c602":[[Ljava/lang/String;
    const-string v10, "c6020502"

    move-object/from16 v23, v13

    .end local v13    # "str_c603":[[Ljava/lang/String;
    .local v23, "str_c603":[[Ljava/lang/String;
    const-string v13, "c6020503"

    move-object/from16 v24, v14

    .end local v14    # "str_c604":[[Ljava/lang/String;
    .local v24, "str_c604":[[Ljava/lang/String;
    const-string v14, "c6020504"

    move-object/from16 v25, v9

    const-string v9, "c6020505"

    filled-new-array {v4, v10, v13, v14, v9}, [Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v2, v9

    .line 697
    .local v2, "str_c605":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 699
    iget-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1b40

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    const/4 v4, 0x2

    new-array v9, v4, [[Ljava/lang/String;

    filled-new-array {v15, v1, v12, v11, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v9, v3

    const-string v1, "c6020601"

    const-string v3, "c6020602"

    const-string v4, "c6020603"

    const-string v10, "c6020604"

    const-string v11, "c6020605"

    filled-new-array {v1, v3, v4, v10, v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v9, v3

    move-object v1, v9

    .line 704
    .local v1, "str_c606":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f129f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 707
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    const/4 v5, 0x1

    aput-object v6, v9, v5

    aput-object v7, v9, v3

    const/4 v3, 0x3

    aput-object v8, v9, v3

    const/4 v3, 0x4

    aput-object v25, v9, v3

    .line 708
    const v3, 0x7f0f21e2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v9, v5

    aput-object v9, v4, v10

    const-string v25, "c6020700"

    const-string v26, "c6020701"

    const-string v27, "c6020702"

    const-string v28, "c6020703"

    const-string v29, "c6020704"

    const-string v30, "c6020705"

    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    move-object v3, v4

    .line 711
    .local v3, "str_c607":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 713
    iget-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1b27

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 714
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 715
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    aput-object v4, v5, v7

    const-string v4, "c6020800"

    const-string v6, "c6020801"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v8

    move-object v4, v5

    .line 718
    .local v4, "str_c608":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 720
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f214c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 721
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xb

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 722
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, ""

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 724
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 725
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 726
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 727
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 728
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 729
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 730
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 731
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 732
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 733
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    .line 734
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f1ab8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 735
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 736
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 737
    return-void
.end method

.method private readAirSetting([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 264
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f14da

    const v3, 0x7f0f1531

    if-nez v1, :cond_0

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 267
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 269
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 271
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 274
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 277
    :goto_1
    aget-byte v0, p1, v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_2

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 280
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_8a22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 282
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 284
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1209

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 293
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v4, 0x7f0f1938

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f13af

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 295
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a91

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 297
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 300
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29ec

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 305
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_4

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0fa9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 308
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a42

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 310
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f16ea

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 315
    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1743

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 317
    :cond_6
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2a56

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 319
    :cond_7
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 322
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 328
    return-void
.end method

.method private readPM25Info([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1af0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1708

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1707

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 241
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f14da

    const v4, 0x7f0f1531

    if-nez v1, :cond_2

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 244
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 246
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1aef

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 251
    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_4

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 254
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 256
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->item_0x2104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 261
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 11
    .param p1, "type"    # I

    .line 785
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 786
    const/4 v0, 0x0

    .line 787
    .local v0, "btStatus":I
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 788
    .local v1, "len_CALLNumber":I
    add-int/lit8 v2, v1, 0x4

    new-array v2, v2, [B

    .line 789
    .local v2, "mPhoneNumArr":[B
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0x10

    const/4 v5, 0x3

    const/16 v6, -0x3b

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 794
    :pswitch_0
    const/4 v0, 0x1

    .line 795
    goto :goto_0

    .line 791
    :pswitch_1
    const/4 v0, 0x2

    .line 792
    goto :goto_0

    .line 797
    :pswitch_2
    const/4 v0, 0x3

    .line 798
    goto :goto_0

    .line 800
    :pswitch_3
    aput-byte v6, v2, v9

    .line 801
    add-int/lit8 v3, v1, 0x2

    int-to-byte v3, v3

    aput-byte v3, v2, v7

    .line 802
    aput-byte v9, v2, v8

    .line 803
    aput-byte v4, v2, v5

    .line 804
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendCmdToCan([BI)V

    .line 805
    return-void

    .line 807
    :goto_0
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_1
    array-length v10, v2

    if-ge v3, v10, :cond_0

    .line 808
    aput-byte v9, v2, v3

    .line 807
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 810
    .end local v3    # "index":I
    :cond_0
    aput-byte v6, v2, v9

    .line 811
    add-int/lit8 v3, v1, 0x2

    int-to-byte v3, v3

    aput-byte v3, v2, v7

    .line 812
    int-to-byte v3, v0

    aput-byte v3, v2, v8

    .line 813
    aput-byte v4, v2, v5

    .line 814
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v5, "UTF-16LE"

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 816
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

    .line 536
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 142
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 143
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 144
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 145
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 146
    const/4 v1, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x3

    sparse-switch p1, :sswitch_data_0

    .line 169
    .end local p0    # "this":Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;
    aput-byte v2, v0, v1

    goto :goto_0

    .line 148
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;
    :sswitch_0
    aput-byte v3, v0, v1

    .line 149
    aput-byte v4, v0, v4

    .line 150
    aput-byte v2, v0, v3

    .line 151
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendCmdToCan([BI)V

    .line 152
    goto :goto_1

    .line 154
    .end local p0    # "this":Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;
    :sswitch_1
    const/4 v5, 0x5

    aput-byte v5, v0, v1

    .line 155
    aput-byte v4, v0, v4

    .line 156
    aput-byte v2, v0, v3

    .line 157
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendCmdToCan([BI)V

    .line 158
    goto :goto_1

    .line 161
    :sswitch_2
    aput-byte v4, v0, v1

    .line 162
    aput-byte v4, v0, v4

    .line 163
    aput-byte v2, v0, v3

    .line 164
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendCmdToCan([BI)V

    .line 165
    goto :goto_1

    .line 167
    :sswitch_3
    goto :goto_1

    .line 170
    :goto_0
    aput-byte v4, v0, v4

    .line 171
    aput-byte v2, v0, v3

    .line 172
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    :goto_1
    monitor-exit p0

    return-void

    .line 141
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 824
    if-nez p1, :cond_0

    .line 825
    return-void

    .line 827
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 828
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 829
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 830
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 831
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 832
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 834
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 193
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 213
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->ReadSettingInfo([BI)V

    .line 214
    goto :goto_0

    .line 210
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->ReadVersionInfo([BI)V

    .line 211
    goto :goto_0

    .line 206
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->ReadDoorInfo([BI)V

    .line 207
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->readCarInfo([B)V

    .line 208
    goto :goto_0

    .line 195
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 196
    return v0

    .line 198
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->ReadAirInfo([BI)V

    .line 199
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->readAirSetting([BI)V

    .line 200
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->readPM25Info([BI)V

    .line 201
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->airArr:[B

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 204
    nop

    .line 219
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 582
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 583
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 584
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 585
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v4, v7, :cond_0

    .line 586
    aput-byte v6, v0, v6

    .line 587
    aput-byte v2, v0, v5

    goto :goto_0

    .line 589
    :cond_0
    aput-byte v1, v0, v6

    .line 590
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 592
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v5, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    .line 593
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 594
    aput-byte v7, v0, v7

    .line 595
    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 597
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendCmdToCan([BI)V

    .line 598
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 119
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 120
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 136
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 137
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 557
    move-object v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p10

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    .line 559
    .local v3, "length_title":I
    add-int/lit8 v4, v3, 0x3

    new-array v4, v4, [B

    .line 560
    .local v4, "title_arr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_0
    array-length v6, v4

    const/4 v7, 0x0

    if-ge v5, v6, :cond_0

    .line 561
    aput-byte v7, v4, v5

    .line 560
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 563
    .end local v5    # "index":I
    :cond_0
    const/16 v5, 0x70

    aput-byte v5, v4, v7

    .line 564
    add-int/lit8 v5, v3, 0x1

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    .line 565
    const/4 v5, 0x2

    const/16 v8, 0x10

    aput-byte v8, v4, v5

    .line 566
    const/4 v9, 0x3

    const-string v10, "UTF-16LE"

    invoke-virtual {p0, v4, v1, v9, v10}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 568
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    .line 569
    .local v11, "len_Artist":I
    add-int/lit8 v12, v11, 0x3

    new-array v12, v12, [B

    .line 570
    .local v12, "mArtistArr":[B
    const/4 v13, 0x0

    .local v13, "index":I
    :goto_1
    array-length v14, v12

    if-ge v13, v14, :cond_1

    .line 571
    aput-byte v7, v12, v13

    .line 570
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 573
    .end local v13    # "index":I
    :cond_1
    const/16 v13, 0x71

    aput-byte v13, v12, v7

    .line 574
    add-int/lit8 v7, v11, 0x1

    int-to-byte v7, v7

    aput-byte v7, v12, v6

    .line 575
    aput-byte v8, v12, v5

    .line 576
    invoke-virtual {p0, v12, v2, v9, v10}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 577
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 604
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 946
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 947
    .local v1, "cmdByte":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 948
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 949
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 1019
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1020
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1021
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1022
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1023
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 995
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 996
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 997
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 998
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 999
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1003
    :sswitch_2
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1004
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1005
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1006
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1007
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1011
    :sswitch_3
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1012
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1013
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1014
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1015
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1067
    :sswitch_4
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1068
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1069
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1070
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1071
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1059
    :sswitch_5
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 1060
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1061
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1062
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1063
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1083
    :sswitch_6
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1084
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1085
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1086
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1087
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1051
    :sswitch_7
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1052
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1053
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1054
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1055
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1043
    :sswitch_8
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1044
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1045
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1046
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1047
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 987
    :sswitch_9
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 988
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 989
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 990
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 991
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1035
    :sswitch_a
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1036
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1037
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1038
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1039
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1027
    :sswitch_b
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1028
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1029
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1030
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1031
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 975
    :sswitch_c
    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v5

    if-ne v5, v2, :cond_c

    .line 976
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    goto :goto_0

    .line 978
    :cond_c
    aput-byte v0, v1, v4

    .line 980
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 981
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 982
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 983
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1091
    :sswitch_d
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1092
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 1093
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1094
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1095
    aput-byte v2, v1, v6

    goto :goto_1

    .line 967
    :sswitch_e
    aput-byte v4, v1, v4

    .line 968
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 969
    aput-byte v3, v1, v6

    goto :goto_1

    .line 970
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 971
    aput-byte v2, v1, v6

    goto :goto_1

    .line 951
    :sswitch_f
    aput-byte v3, v1, v4

    .line 952
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 953
    aput-byte v3, v1, v6

    goto :goto_1

    .line 954
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 955
    aput-byte v2, v1, v6

    goto :goto_1

    .line 1075
    :sswitch_10
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1076
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1077
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1078
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1079
    aput-byte v2, v1, v6

    goto :goto_1

    .line 959
    :sswitch_11
    aput-byte v2, v1, v4

    .line 960
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 961
    aput-byte v3, v1, v6

    goto :goto_1

    .line 962
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 963
    aput-byte v2, v1, v6

    .line 1099
    :cond_13
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_14

    .line 1100
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendCmdToCan([BI)V

    .line 1102
    :cond_14
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f090213 -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902b4 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 744
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 745
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1704

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x12c

    if-eqz v0, :cond_0

    .line 746
    const-string v0, "a8021f01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$3;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 753
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f19d7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 754
    const-string v0, "a8022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$4;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 761
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f1e3c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 762
    const-string v0, "a8022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$5;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 769
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f214c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 770
    const-string v0, "c6020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$6;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$6;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 778
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 780
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 405
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 406
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 410
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 610
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 540
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 547
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 549
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 182
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder$2;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->Menu:[[I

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

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 529
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mSWCKeyIntervalTime:J

    .line 531
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 481
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 485
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mbSWCLongPress:Z

    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mSWCKeyIntervalTime:J

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 488
    nop

    .line 490
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCurrentSWCKeyCode:I

    .line 494
    return-void

    .line 483
    :cond_1
    :goto_0
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 507
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 512
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 513
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 514
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 516
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->PerformSWCKey(I)V

    .line 519
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mbSWCLongPress:Z

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 521
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mCurrentSWCKeyCode:I

    .line 522
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->mSWCKeyIntervalTime:J

    .line 523
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->press_type:I

    .line 524
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->release_type:I

    .line 525
    return-void

    .line 509
    :cond_3
    :goto_1
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 9
    .param p1, "voice_key"    # I

    .line 839
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 840
    const-string v0, "a8020600"

    const-string v1, "a8020601"

    const-string v2, "a8020200"

    const-string v3, "a8020201"

    const-string v4, "a8020100"

    const-string v5, "a8020101"

    const-string v6, "a8020000"

    const-string v7, "a8020001"

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 906
    :pswitch_1
    const-string v0, "a8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 907
    const-string v0, "a8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 908
    goto/16 :goto_0

    .line 914
    :pswitch_2
    const-string v0, "a8020a01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 915
    const-string v0, "a8020a00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 916
    goto/16 :goto_0

    .line 902
    :pswitch_3
    const-string v0, "a8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 903
    const-string v0, "a8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 904
    goto/16 :goto_0

    .line 910
    :pswitch_4
    const-string v0, "a8020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 911
    const-string v0, "a8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 912
    goto/16 :goto_0

    .line 896
    :pswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v2

    if-eqz v2, :cond_0

    .line 897
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 898
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 890
    :pswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v2

    if-eq v2, v8, :cond_0

    .line 891
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 892
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 884
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 885
    const-string v0, "a8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 886
    const-string v0, "a8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 878
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v8, :cond_0

    .line 879
    const-string v0, "a8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 880
    const-string v0, "a8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 872
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 873
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 874
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 866
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-eq v0, v8, :cond_0

    .line 867
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 868
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 934
    :pswitch_b
    const-string v0, "a8020f01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 935
    const-string v0, "a8020f00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 936
    goto/16 :goto_0

    .line 938
    :pswitch_c
    const-string v0, "a8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 939
    const-string v0, "a8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 926
    :pswitch_d
    const-string v0, "a8020d01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 927
    const-string v0, "a8020d00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 928
    goto :goto_0

    .line 930
    :pswitch_e
    const-string v0, "a8020e01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 931
    const-string v0, "a8020e00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 932
    goto :goto_0

    .line 918
    :pswitch_f
    const-string v0, "a8020b01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 919
    const-string v0, "a8020b00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 920
    goto :goto_0

    .line 922
    :pswitch_10
    const-string v0, "a8020c01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 923
    const-string v0, "a8020c00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 924
    goto :goto_0

    .line 860
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 861
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 862
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 854
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eq v0, v8, :cond_0

    .line 855
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 856
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 848
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 849
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 850
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 842
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v8, :cond_0

    .line 843
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 844
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 942
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
