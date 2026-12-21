.class public Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_SWM_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final UPDATE_UI:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_GO5:[[I

.field TAG:Ljava/lang/String;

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

.field private imgv:Landroid/widget/ImageButton;

.field item0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCurrentCharge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

.field itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

.field itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalContinueTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field old_min:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 91
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_SWM_Decoder->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->TAG:Ljava/lang/String;

    .line 58
    const/4 v0, 0x3

    new-array v1, v0, [[I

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

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->Menu:[[I

    .line 64
    const/4 v1, 0x4

    new-array v1, v1, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    aput-object v3, v1, v2

    new-array v2, v2, [I

    fill-array-data v2, :array_6

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->Menu_GO5:[[I

    .line 71
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->AIR_INVISIBLE_ID:[I

    .line 81
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 82
    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 160
    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->airArr:[B

    .line 262
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 269
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 270
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 272
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 273
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 274
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 276
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 277
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 278
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 279
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 280
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 281
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 282
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 375
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 382
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 383
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 384
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 385
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalContinueTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 386
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 387
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 388
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 389
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 390
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemCurrentCharge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 391
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    .line 392
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    .line 513
    iput v4, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->old_outdoor_data:I

    .line 698
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->old_min:I

    .line 799
    iput v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->press_type:I

    .line 800
    iput v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->release_type:I

    .line 1089
    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1090
    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 93
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    .line 95
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 97
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 100
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 103
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 104
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 105
    new-instance v1, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 140
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->initSetting()V

    .line 141
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f080223
        0x7f0f1e25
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_7
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090246
        0x7f090220
        0x7f090213
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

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
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setFlag_360(Z)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_360()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->handle360Video(Z)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setFlag_mid_high_3d_disp(Z)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setFlag_line(Z)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setFlag_single_backcar(Z)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setPerspective(I)V

    .line 254
    const/4 v0, 0x3

    :try_start_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_4

    move v1, v5

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->handleRightVideo(Z)V

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {v1, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setFlag_switch_360(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    goto :goto_5

    .line 256
    :catch_0
    move-exception v1

    .line 257
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 259
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 260
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 519
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 522
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 524
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 526
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 529
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 532
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 543
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 546
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 549
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 552
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 556
    :cond_4
    :goto_3
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 611
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 612
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 614
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 615
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 618
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->old_door_data:I

    .line 619
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 487
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 626
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->release_type:I

    .line 627
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 628
    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->press_type:I

    .line 629
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->handleSWCPress([B)V

    goto :goto_0

    .line 630
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 631
    iget v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->handleSWCRelease(I)V

    .line 633
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 511
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    return-object v0
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # B

    .line 559
    const-string v0, ""

    .line 560
    .local v0, "str_temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 561
    const-string v0, "LOW"

    goto :goto_0

    .line 562
    :cond_0
    const/16 v1, 0x20

    if-ne p1, v1, :cond_1

    .line 563
    const-string v0, "HI"

    goto :goto_0

    .line 565
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    .line 566
    .local v2, "temp":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 568
    .end local v2    # "temp":F
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 636
    packed-switch p1, :pswitch_data_0

    .line 652
    const/4 v0, 0x0

    return v0

    .line 650
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 648
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 646
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 644
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 642
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 640
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 638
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

.method private dialog(I)V
    .locals 3
    .param p1, "textId"    # I

    .line 1072
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1073
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1075
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$2;-><init>(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1085
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1086
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1087
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 890
    const/4 v0, 0x0

    .line 891
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 892
    const/4 v1, 0x0

    .line 893
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 894
    const/4 v1, 0x7

    goto :goto_0

    .line 895
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 896
    const/4 v1, 0x5

    goto :goto_0

    .line 897
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 898
    const/4 v1, 0x3

    goto :goto_0

    .line 899
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 900
    const/4 v1, 0x1

    goto :goto_0

    .line 902
    :cond_3
    const/16 v1, 0x8

    .line 904
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 17

    .line 285
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "G05 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f15c6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 286
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 287
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v4, v9

    aput-object v4, v2, v7

    const-string v4, "C6020A00"

    const-string v8, "C6020A01"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    .line 290
    .local v2, "str0x0a":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 292
    iget-object v4, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v10, 0x7f0f2a1b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    new-array v4, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 294
    const v10, 0x7f0f00e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const v10, 0x7f0f208f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    aput-object v8, v4, v7

    const-string v8, "C6020b00"

    const-string v10, "C6020b01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v9

    .line 297
    .local v4, "str0x0b":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 299
    iget-object v8, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f098b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 300
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/String;

    .line 301
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const-string v10, "15s"

    aput-object v10, v8, v9

    const-string v10, "30s"

    aput-object v10, v8, v1

    const/4 v10, 0x3

    const-string v11, "45s"

    aput-object v11, v8, v10

    const/4 v10, 0x4

    const-string v11, "60s"

    aput-object v11, v8, v10

    aput-object v8, v3, v7

    const-string v8, "C6020c00"

    const-string v10, "C6020c01"

    const-string v11, "C6020c02"

    const-string v12, "C6020c03"

    const-string v13, "C6020c04"

    filled-new-array {v8, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v9

    .line 304
    .local v3, "str0x0c":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 306
    iget-object v8, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1bbf

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 307
    new-array v8, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 308
    const v11, 0x7f0f23e4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f20ed

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    aput-object v10, v8, v7

    const-string v10, "C6020d00"

    const-string v11, "C6020d01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    .line 311
    .local v8, "str0x0d":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 313
    iget-object v10, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f26bd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 314
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 315
    const v12, 0x7f0f27da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0x7f0f2442

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    aput-object v11, v10, v7

    const-string v11, "C6020e00"

    const-string v12, "C6020e01"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    .line 318
    .local v10, "str0x0e":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 320
    iget-object v11, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f111d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 321
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 322
    const v13, 0x7f0f0073

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    const v13, 0x7f0f1eb0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    aput-object v12, v11, v7

    const-string v12, "C6020f00"

    const-string v13, "C6020f01"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    .line 325
    .local v11, "str0x0f":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 327
    iget-object v12, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2068

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 328
    iget-object v12, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 329
    iget-object v12, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 331
    iget-object v12, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f28c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 332
    new-array v12, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 333
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v9

    aput-object v15, v12, v7

    const-string v15, "C6021100"

    const-string v13, "C6021101"

    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    .line 336
    .local v12, "str0x11":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 338
    iget-object v13, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f20a5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 339
    new-array v13, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 340
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    aput-object v1, v13, v7

    const-string v1, "C6021200"

    const-string v5, "C6021201"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v9

    move-object v1, v13

    .line 343
    .local v1, "str0x12":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 345
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f23c8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 346
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 347
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 349
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f23c9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 350
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 351
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 353
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x2eb0

    if-ne v5, v6, :cond_0

    .line 354
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 355
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 356
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 357
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x2eb1

    if-ne v5, v6, :cond_1

    .line 358
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 359
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 360
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 361
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 362
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 363
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 364
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 365
    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 368
    :cond_1
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v6, "setting"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 369
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 371
    iget-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 372
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 580
    const/4 v0, 0x0

    .line 582
    .local v0, "direction":I
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 583
    .local v1, "tmpdata":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 584
    const/4 v0, 0x1

    .line 585
    div-int/lit8 v1, v1, 0xa

    .line 586
    int-to-char v2, v1

    .local v2, "eps":I
    goto :goto_0

    .line 588
    .end local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 589
    div-int/lit8 v1, v1, 0xa

    .line 590
    int-to-char v2, v1

    .line 593
    .restart local v2    # "eps":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "angle "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 594
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 595
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 395
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-ne v1, v7, :cond_3

    .line 397
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0554

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "km/h"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 399
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f06c9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v4, p1, v4

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "rpm"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1def

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v3, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v5, v3, v2}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 412
    :catch_0
    move-exception v1

    .line 413
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 414
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_2
    :goto_0
    goto/16 :goto_1

    .line 415
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v8, 0x40

    if-ne v1, v8, :cond_b

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalContinueTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0836

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalContinueTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    aget-byte v9, p1, v9

    const/4 v10, 0x2

    aget-byte v10, p1, v10

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "km"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalContinueTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemTotalContinueTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0542

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 423
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 425
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1be1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1206

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v0

    const-string v3, "%.1f"

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "L"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f10ef

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 438
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v0

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "kw/h"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemCurrentCharge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f19b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemCurrentCharge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemCurrentCharge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemCurrentCharge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v2, 0x7f0f0fba

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "kw"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setValue(Ljava/lang/String;)V

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v2, 0x7f0f0fb7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "kw.h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setValue(Ljava/lang/String;)V

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setRefreshType(B)V

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 463
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 218
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xb

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 219
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 220
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    invoke-static {v3, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 221
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xc

    aget-byte v4, p1, v3

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 222
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 223
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 224
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 225
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 226
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 227
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 228
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xf

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 232
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setRefreshType(B)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 234
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 701
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 702
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 703
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x7b

    aput-byte v3, v1, v2

    .line 704
    const/4 v2, 0x7

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 705
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    int-to-byte v2, v2

    const/4 v4, 0x2

    aput-byte v2, v1, v4

    .line 706
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v3

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v1, v3

    .line 707
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v1, v4

    .line 708
    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 709
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 710
    .local v2, "min":I
    int-to-byte v3, v2

    const/4 v4, 0x6

    aput-byte v3, v1, v4

    .line 711
    iget v3, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->old_min:I

    if-eq v2, v3, :cond_0

    .line 712
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendCmdToCan([BI)V

    .line 714
    :cond_0
    iput v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->old_min:I

    .line 716
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 871
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 872
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 7
    .param p1, "msg"    # Landroid/os/Message;

    .line 1160
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 1181
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ec

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1182
    .local v0, "btn_temp":Landroid/widget/Button;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_mid_high_3d_disp()Z

    move-result v2

    const v3, 0x7f0f1823

    const v4, 0x7f0f1531

    const v5, 0x7f0f0ee1

    if-eqz v2, :cond_0

    .line 1183
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1184
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1183
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1186
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1187
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1186
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1190
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 1191
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_line()Z

    move-result v2

    const v3, 0x7f0f15c1

    if-eqz v2, :cond_1

    .line 1192
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1193
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1192
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1195
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1196
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1195
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1198
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905f4

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 1199
    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 1200
    iget-object v3, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_single_backcar()Z

    move-result v3

    const v6, 0x7f0f2040

    if-eqz v3, :cond_2

    .line 1201
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1202
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1201
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1204
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1205
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1204
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1207
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1208
    iget-object v3, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v6, 0x7f0905f3

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/Button;

    .line 1209
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 1210
    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_switch_360()Z

    move-result v2

    const v3, 0x7f0f2964

    if-eqz v2, :cond_3

    .line 1211
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1212
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1211
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 1214
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1215
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1214
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1217
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    .line 1165
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    .line 1167
    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1168
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1169
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1173
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 1175
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1176
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1177
    const/4 v0, 0x0

    .line 1178
    goto :goto_4

    .line 1162
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->dialog(I)V

    .line 1163
    nop

    .line 1221
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1224
    if-nez p1, :cond_0

    .line 1225
    return-void

    .line 1228
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1229
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1230
    :cond_1
    const v0, 0x7f080223

    if-ne p2, v0, :cond_2

    .line 1231
    const-string v0, "C6020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1232
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->handle360Video(Z)V

    .line 1234
    :cond_2
    :goto_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 1235
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1237
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 1238
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1240
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 165
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 210
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_1

    .line 207
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->readCarInfo([BI)V

    .line 208
    goto :goto_1

    .line 193
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->ReadFrontRadar([BI)V

    .line 194
    goto :goto_1

    .line 190
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->ReadRearRadar([BI)V

    .line 191
    goto :goto_1

    .line 196
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->readAngleInfo([B)V

    .line 197
    goto :goto_1

    .line 204
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->ReadDoorInfo([BI)V

    .line 205
    goto :goto_1

    .line 199
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->Read360Info([BI)V

    .line 200
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->readCarInfo([BI)V

    .line 201
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->readSettingInfo([BI)V

    .line 202
    goto :goto_1

    .line 181
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 182
    return v0

    .line 184
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->ReadAirInfo([BI)V

    .line 185
    iput-object p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->airArr:[B

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setRefreshType(B)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 188
    goto :goto_1

    .line 167
    :sswitch_8
    aget-byte v1, p1, v2

    const/16 v3, 0x16

    const/16 v4, 0x15

    if-eq v1, v4, :cond_2

    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->ReadKeyInfo([BI)V

    .line 179
    goto :goto_1

    .line 168
    :cond_2
    :goto_0
    aget-byte v1, p1, v2

    const/4 v5, 0x3

    if-ne v1, v4, :cond_3

    .line 169
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x18

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->goToOffset(II)V

    .line 172
    :cond_3
    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_4

    .line 173
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->goToOffset(II)V

    .line 176
    :cond_4
    return v0

    .line 213
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0xa -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x40 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 666
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 146
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 147
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 148
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 694
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 695
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendTimeInfo()V

    .line 696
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

    .line 661
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 673
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 926
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 928
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1021
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1022
    .local v0, "cmdByte":[B
    const/16 v1, -0x75

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1023
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1024
    aput-byte v2, v0, v3

    .line 1025
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 1026
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1031
    :sswitch_0
    const/16 v5, 0x10

    aput-byte v5, v0, v3

    .line 1032
    goto :goto_0

    .line 1055
    :sswitch_1
    aput-byte v3, v0, v3

    goto :goto_0

    .line 1052
    :sswitch_2
    aput-byte v4, v0, v3

    .line 1053
    goto :goto_0

    .line 1034
    :sswitch_3
    const/16 v5, 0x8

    aput-byte v5, v0, v3

    .line 1035
    goto :goto_0

    .line 1049
    :sswitch_4
    const/4 v5, 0x6

    aput-byte v5, v0, v3

    .line 1050
    goto :goto_0

    .line 1046
    :sswitch_5
    const/4 v5, 0x7

    aput-byte v5, v0, v3

    .line 1047
    goto :goto_0

    .line 1037
    :sswitch_6
    const/16 v5, 0xc

    aput-byte v5, v0, v3

    .line 1038
    goto :goto_0

    .line 1043
    :sswitch_7
    const/16 v5, 0x9

    aput-byte v5, v0, v3

    .line 1044
    goto :goto_0

    .line 1028
    :sswitch_8
    aput-byte v1, v0, v3

    .line 1029
    goto :goto_0

    .line 1040
    :sswitch_9
    const/16 v5, 0xb

    aput-byte v5, v0, v3

    .line 1041
    nop

    .line 1058
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_0

    .line 1059
    aput-byte v1, v0, v4

    goto :goto_1

    .line 1060
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_1

    .line 1061
    aput-byte v2, v0, v4

    .line 1063
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 1064
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendCmdToCan([BI)V

    .line 1065
    const/4 v0, 0x0

    .line 1068
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_9
        0x7f09021c -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 932
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 933
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 934
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 935
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 936
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f2068

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, ""

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    .line 937
    const/4 v1, 0x0

    .line 938
    .local v1, "showValue":I
    const/16 v6, 0x10

    aput-byte v6, v0, v3

    .line 939
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 940
    if-lez v1, :cond_0

    .line 941
    add-int/lit8 v1, v1, -0x1

    .line 943
    :cond_0
    int-to-byte v3, v1

    aput-byte v3, v0, v5

    .line 944
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendCmdToCan([BI)V

    .line 945
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 946
    const/4 v0, 0x0

    .line 947
    .end local v1    # "showValue":I
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f23c8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 948
    const/4 v1, 0x0

    .line 949
    .restart local v1    # "showValue":I
    const/16 v6, 0x13

    aput-byte v6, v0, v3

    .line 950
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 951
    if-lez v1, :cond_2

    .line 952
    add-int/lit8 v1, v1, -0x1

    .line 954
    :cond_2
    int-to-byte v3, v1

    aput-byte v3, v0, v5

    .line 955
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendCmdToCan([BI)V

    .line 956
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 957
    const/4 v0, 0x0

    .end local v1    # "showValue":I
    goto :goto_0

    .line 958
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f23c9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 959
    const/4 v1, 0x0

    .line 960
    .restart local v1    # "showValue":I
    const/16 v6, 0x14

    aput-byte v6, v0, v3

    .line 961
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 962
    if-lez v1, :cond_4

    .line 963
    add-int/lit8 v1, v1, -0x1

    .line 965
    :cond_4
    int-to-byte v3, v1

    aput-byte v3, v0, v5

    .line 966
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendCmdToCan([BI)V

    .line 967
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 968
    const/4 v0, 0x0

    goto :goto_1

    .line 958
    .end local v1    # "showValue":I
    :cond_5
    :goto_0
    nop

    .line 970
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setRefreshType(B)V

    .line 971
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 972
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 977
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 978
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 979
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 980
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f2068

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, ""

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    .line 981
    const/4 v1, 0x0

    .line 982
    .local v1, "showValue":I
    const/16 v6, 0x10

    aput-byte v6, v0, v3

    .line 983
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 984
    const/16 v3, 0x46

    if-ge v1, v3, :cond_0

    .line 985
    add-int/lit8 v1, v1, 0x1

    .line 987
    :cond_0
    int-to-byte v3, v1

    aput-byte v3, v0, v5

    .line 988
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendCmdToCan([BI)V

    .line 989
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 990
    const/4 v0, 0x0

    .line 991
    .end local v1    # "showValue":I
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f23c8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 992
    const/4 v1, 0x0

    .line 993
    .restart local v1    # "showValue":I
    const/16 v6, 0x13

    aput-byte v6, v0, v3

    .line 994
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 995
    const/16 v3, 0x17

    if-ge v1, v3, :cond_2

    .line 996
    add-int/lit8 v1, v1, 0x1

    .line 998
    :cond_2
    int-to-byte v3, v1

    aput-byte v3, v0, v5

    .line 999
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendCmdToCan([BI)V

    .line 1000
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1001
    const/4 v0, 0x0

    .end local v1    # "showValue":I
    goto :goto_0

    .line 1002
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f23c9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1003
    const/4 v1, 0x0

    .line 1004
    .restart local v1    # "showValue":I
    const/16 v6, 0x14

    aput-byte v6, v0, v3

    .line 1005
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1006
    const/16 v3, 0x3b

    if-ge v1, v3, :cond_4

    .line 1007
    add-int/lit8 v1, v1, 0x1

    .line 1009
    :cond_4
    int-to-byte v3, v1

    aput-byte v3, v0, v5

    .line 1010
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendCmdToCan([BI)V

    .line 1011
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1012
    const/4 v0, 0x0

    goto :goto_1

    .line 1002
    .end local v1    # "showValue":I
    :cond_5
    :goto_0
    nop

    .line 1014
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->setRefreshType(B)V

    .line 1015
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1016
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 679
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 912
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 917
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 919
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    if-nez v0, :cond_0

    .line 154
    new-instance v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    .line 155
    return-object v0

    .line 157
    :cond_0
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

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 684
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2eaf

    if-ne v0, v1, :cond_0

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->Menu:[[I

    return-object v0

    .line 686
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2eb0

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2eb1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 689
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->Menu:[[I

    return-object v0

    .line 687
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->Menu_GO5:[[I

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

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 4
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "offset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  keycode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 721
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(I)V

    .line 720
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 723
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 826
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mSWCKeyIntervalTime:J

    .line 827
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mbSWCLongPress:Z

    .line 828
    iget v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 856
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(I)V

    .line 857
    goto :goto_0

    .line 859
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(II)V

    .line 861
    goto :goto_0

    .line 844
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(II)V

    .line 846
    goto :goto_0

    .line 848
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(II)V

    .line 850
    goto :goto_0

    .line 836
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(II)V

    .line 838
    goto :goto_0

    .line 840
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(II)V

    .line 842
    goto :goto_0

    .line 852
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(II)V

    .line 854
    goto :goto_0

    .line 833
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(I)V

    .line 834
    goto :goto_0

    .line 830
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(I)V

    .line 831
    nop

    .line 865
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 878
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 726
    iget v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 729
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mbSWCLongPress:Z

    .line 730
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mSWCKeyIntervalTime:J

    .line 731
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 733
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    packed-switch v1, :pswitch_data_0

    .line 790
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 787
    :pswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 788
    goto/16 :goto_1

    .line 783
    :pswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 785
    goto :goto_1

    .line 780
    :pswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 781
    goto :goto_1

    .line 777
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 778
    goto :goto_1

    .line 774
    :pswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 775
    goto :goto_1

    .line 771
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 772
    goto :goto_1

    .line 768
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 769
    goto :goto_1

    .line 760
    :pswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 764
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 766
    goto :goto_1

    .line 762
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 756
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 757
    goto :goto_1

    .line 753
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 754
    goto :goto_1

    .line 744
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 746
    goto :goto_1

    .line 749
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 751
    goto :goto_1

    .line 739
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 741
    goto :goto_1

    .line 735
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 737
    nop

    .line 794
    :goto_1
    return-void

    .line 727
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 804
    iget v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 808
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 809
    iget v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 810
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 812
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->PerformSWCKey(I)V

    .line 815
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mbSWCLongPress:Z

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 818
    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mCurrentSWCKeyCode:I

    .line 819
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mSWCKeyIntervalTime:J

    .line 820
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->press_type:I

    .line 821
    iput v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->release_type:I

    .line 823
    return-void

    .line 805
    :cond_3
    :goto_1
    return-void
.end method
