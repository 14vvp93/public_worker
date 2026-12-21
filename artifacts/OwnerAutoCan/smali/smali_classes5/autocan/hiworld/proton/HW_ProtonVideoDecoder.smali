.class public Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_ProtonVideoDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID_S70:[I

.field VISIBLE_ID_S70:[I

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

.field private imgv:Landroid/widget/ImageButton;

.field private is360:Z

.field private isTrail:Z

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mMenuItemData:[[I

.field private mPreCarDoor:I

.field private mRadarOnClick:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;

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

.field myHandler:Landroid/os/Handler;

.field old_minute:I

.field old_rear_heat_data:I

.field private preKnobValue:B

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final strAlumName:Ljava/lang/String;

.field private strMusicName:Ljava/lang/String;

.field private final strSingerName:Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 103
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 56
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

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mMenuItemData:[[I

    .line 63
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->AIR_INVISIBLE_ID_S70:[I

    .line 76
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->VISIBLE_ID_S70:[I

    .line 96
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 97
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 99
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->imgv:Landroid/widget/ImageButton;

    .line 100
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;

    .line 231
    new-instance v1, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myHandler:Landroid/os/Handler;

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->allMenu:Ljava/util/ArrayList;

    .line 263
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->settingList:Ljava/util/ArrayList;

    .line 264
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 266
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 267
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 268
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 363
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->airArr:[B

    .line 433
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 434
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 435
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 436
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 543
    iput-byte v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->preKnobValue:B

    .line 563
    iput v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->old_rear_heat_data:I

    .line 664
    iput v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->prekeycode:I

    .line 804
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mPreCarDoor:I

    .line 835
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1143
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    .line 1144
    iput v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->old_minute:I

    .line 1330
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->strMusicName:Ljava/lang/String;

    .line 1331
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->strSingerName:Ljava/lang/String;

    .line 1332
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->strAlumName:Ljava/lang/String;

    .line 1422
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->isTrail:Z

    .line 1423
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->is360:Z

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 111
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 112
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/base/CanBaseData;->RefreshType:B

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->VISIBLE_ID_S70:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->AIR_INVISIBLE_ID_S70:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 123
    new-instance v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 195
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->initSetting()V

    .line 196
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
        0x7f090312
        0x7f090291
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090227
        0x7f090220
    .end array-data

    :array_4
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f090246
        0x7f0902f7
        0x7f090213
        0x7f090220
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090249
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 52
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;FFI)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;
    .param p1, "x1"    # F
    .param p2, "x2"    # F
    .param p3, "x3"    # I

    .line 52
    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendXYData(FFI)V

    return-void
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->isTrail:Z

    return v0
.end method

.method static synthetic access$1802(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;
    .param p1, "x1"    # Z

    .line 52
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->isTrail:Z

    return p1
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->is360:Z

    return v0
.end method

.method static synthetic access$1902(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;
    .param p1, "x1"    # Z

    .line 52
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->is360:Z

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 52
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 648
    sparse-switch p1, :sswitch_data_0

    .line 660
    const/4 v0, 0x0

    return v0

    .line 658
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 656
    :sswitch_1
    const/4 v0, 0x4

    return v0

    .line 654
    :sswitch_2
    const/4 v0, 0x2

    return v0

    .line 652
    :sswitch_3
    const/4 v0, 0x3

    return v0

    .line 650
    :sswitch_4
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1189
    const/4 v0, 0x0

    .line 1190
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1191
    const/4 v1, 0x0

    .line 1193
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1194
    const/16 v1, 0x8

    .line 1196
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1232
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 1233
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 1210
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 1211
    const/4 v1, 0x7

    goto :goto_0

    .line 1212
    :cond_1
    if-ne v0, v4, :cond_2

    .line 1213
    const/4 v1, 0x5

    goto :goto_0

    .line 1214
    :cond_2
    if-ne v0, v3, :cond_3

    .line 1215
    const/4 v1, 0x3

    goto :goto_0

    .line 1216
    :cond_3
    if-ne v0, v2, :cond_4

    .line 1217
    const/4 v1, 0x2

    goto :goto_0

    .line 1218
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 1219
    const/4 v1, 0x1

    goto :goto_0

    .line 1198
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 1199
    const/4 v1, 0x7

    goto :goto_0

    .line 1200
    :cond_5
    if-ne v0, v4, :cond_6

    .line 1201
    const/4 v1, 0x5

    goto :goto_0

    .line 1202
    :cond_6
    if-ne v0, v3, :cond_7

    .line 1203
    const/4 v1, 0x3

    goto :goto_0

    .line 1204
    :cond_7
    if-ne v0, v2, :cond_a

    .line 1205
    const/4 v1, 0x1

    goto :goto_0

    .line 1223
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 1224
    const/4 v1, 0x7

    goto :goto_0

    .line 1225
    :cond_8
    if-ne v0, v4, :cond_9

    .line 1226
    const/4 v1, 0x4

    goto :goto_0

    .line 1227
    :cond_9
    if-ne v0, v3, :cond_a

    .line 1228
    const/4 v1, 0x1

    .line 1237
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 6

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "360 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2a23

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 273
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 274
    const v3, 0x7f0f0706

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f0707

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "046f0200ffff"

    const-string v3, "046f0201ffff"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 277
    .local v1, "str_0x02":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 279
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f24d2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 280
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 281
    const v3, 0x7f0f02aa

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0f02c7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v0, v2, v4

    const-string v0, "046F2800FFFF"

    const-string v3, "046F2801FFFF"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 284
    .local v0, "str_28":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 287
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c63

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 289
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 291
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 292
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->settingList:Ljava/util/ArrayList;

    .line 293
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->settingList:Ljava/util/ArrayList;

    .line 294
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->settingList:Ljava/util/ArrayList;

    .line 296
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 297
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->allMenu:Ljava/util/ArrayList;

    .line 299
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 567
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 570
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 572
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    const/4 v9, 0x7

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 577
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 580
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 582
    :goto_1
    aget-byte v0, p1, v8

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 585
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setGCleanStatus(I)V

    .line 587
    aget-byte v0, p1, v7

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_2

    .line 590
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 593
    :goto_2
    aget-byte v0, p1, v7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_3

    .line 596
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 598
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v9

    and-int/2addr v6, v2

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 605
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    const-string v6, "HI"

    const v7, 0x7f0f00a3

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v10, "LO"

    const/16 v11, 0xfe

    if-ne v0, v11, :cond_5

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 607
    :cond_5
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_6

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 610
    :cond_6
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    .line 611
    .local v0, "leftTempValue":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 614
    .end local v0    # "leftTempValue":F
    :goto_4
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v11, :cond_7

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 616
    :cond_7
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 619
    :cond_8
    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    .line 620
    .restart local v0    # "leftTempValue":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 622
    .end local v0    # "leftTempValue":F
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xb

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "REAR"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 626
    aget-byte v0, p1, v1

    invoke-static {v0, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 627
    .local v0, "oldRearHeatData":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->old_rear_heat_data:I

    if-eq v0, v1, :cond_a

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 631
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v5, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 633
    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->old_rear_heat_data:I

    .line 634
    return-void

    .line 636
    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v5, :cond_b

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 639
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 643
    :cond_c
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 644
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 645
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1121
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1122
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1123
    const/4 v0, 0x1

    .line 1124
    .local v0, "direction":I
    const v2, 0xffff

    sub-int v1, v2, v1

    goto :goto_0

    .line 1126
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 1128
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit8 v1, v1, 0xa

    .line 1129
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 1130
    const/16 v1, 0x36

    .line 1132
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1133
    return-void
.end method

.method private readCameraInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 428
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x5

    aget-byte v0, p1, v0

    .line 429
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    nop

    .line 428
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->handle360Video(Z)V

    .line 430
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 440
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 443
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const v4, 0xffff

    if-ne v1, v4, :cond_1

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 446
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 448
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 453
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    aget-byte v5, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 456
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " KM/H"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 458
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e25

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "PM2.5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0e29

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 476
    return-void
.end method

.method private readCarSetting([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 792
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 808
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mPreCarDoor:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 809
    return-void

    .line 812
    :cond_0
    aget-byte v0, p1, v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mPreCarDoor:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    .line 828
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 831
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 833
    :goto_0
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 546
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 547
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 548
    if-lez v1, :cond_0

    .line 549
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->goToOffset(II)V

    goto :goto_0

    .line 551
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->goToOffset(II)V

    goto :goto_0

    .line 553
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 554
    if-lez v1, :cond_2

    .line 555
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->goToOffset(II)V

    goto :goto_0

    .line 557
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->goToOffset(II)V

    .line 560
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->preKnobValue:B

    .line 561
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 510
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 511
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->handleSWCRelease(I)V

    .line 512
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->prekeycode:I

    goto :goto_0

    .line 514
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->setPanelInfo(I)V

    .line 516
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x7

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x4

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v2, 0x8

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 497
    sget v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 502
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 507
    :cond_1
    :goto_0
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 796
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 797
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 798
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 799
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->handleSWCRelease(I)V

    .line 800
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->prekeycode:I

    .line 802
    :cond_1
    :goto_0
    return-void
.end method

.method private readSourceInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 416
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 417
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 418
    :cond_0
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 419
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->handleRightVideo(Z)V

    .line 421
    :cond_1
    :goto_0
    return-void
.end method

.method private readTurnLightInfo([B)V
    .locals 0
    .param p1, "pData"    # [B

    .line 425
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 1147
    const/4 v0, 0x0

    .line 1148
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1149
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1150
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1152
    const/4 v2, 0x0

    .line 1153
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1154
    const/4 v2, 0x0

    goto :goto_0

    .line 1156
    :cond_0
    const/4 v2, 0x1

    .line 1159
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    .line 1160
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1161
    iget v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 1162
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    .line 1163
    return-void

    .line 1166
    :cond_1
    const/16 v3, 0xc

    new-array v3, v3, [B

    .line 1167
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 1168
    aput-byte v7, v3, v4

    .line 1167
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1170
    .end local v4    # "index":I
    :cond_2
    const/16 v4, 0xa

    aput-byte v4, v3, v7

    .line 1171
    const/16 v6, -0x35

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    .line 1172
    const/4 v6, 0x2

    aput-byte v7, v3, v6

    .line 1173
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1174
    const/4 v6, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1175
    const/4 v6, 0x5

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->second:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1176
    const/4 v6, 0x6

    const/4 v8, -0x1

    aput-byte v8, v3, v6

    .line 1177
    const/4 v6, 0x7

    int-to-byte v8, v2

    aput-byte v8, v3, v6

    .line 1178
    const/16 v6, 0x8

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1179
    const/16 v6, 0x9

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1180
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1181
    const/16 v4, 0xb

    aput-byte v7, v3, v4

    .line 1182
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->old_minute:I

    .line 1183
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1184
    const/4 v3, 0x0

    .line 1185
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->time:Landroid/text/format/Time;

    .line 1186
    return-void
.end method

.method private sendXYData(FFI)V
    .locals 6
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "type"    # I

    .line 214
    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    const/high16 v1, 0x45700000    # 3840.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 215
    .local v0, "mX":I
    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p2, v1

    const/high16 v2, 0x45070000    # 2160.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 216
    .local v1, "mY":I
    const/16 v2, 0x1b

    new-array v2, v2, [B

    .line 217
    .local v2, "data":[B
    const/16 v3, 0x19

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 218
    const/4 v3, 0x1

    const/16 v5, 0x2c

    aput-byte v5, v2, v3

    .line 219
    int-to-byte v3, p3

    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 220
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x3

    aput-byte v3, v2, v5

    .line 221
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 222
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    .line 223
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x6

    aput-byte v3, v2, v5

    .line 224
    const/4 v3, 0x7

    aput-byte v4, v2, v3

    .line 225
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 226
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 519
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 520
    return-void

    .line 522
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->prekeycode:I

    .line 523
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mbSWCLongPress:Z

    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mSWCKeyIntervalTime:J

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 526
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 535
    :sswitch_0
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 536
    goto :goto_0

    .line 532
    :sswitch_1
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 533
    goto :goto_0

    .line 528
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 530
    nop

    .line 540
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 766
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1318
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1319
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1320
    .local v0, "MediaData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 1321
    const/4 v1, 0x1

    const/16 v3, -0x6f

    aput-byte v3, v0, v1

    .line 1322
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1324
    :pswitch_0
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1325
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1328
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1100
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1101
    if-nez p1, :cond_0

    .line 1102
    return-void

    .line 1104
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1105
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1106
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1107
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1108
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1109
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1111
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 367
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 398
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 399
    goto :goto_0

    .line 404
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readCameraInfo([BI)V

    .line 405
    goto :goto_0

    .line 407
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readSourceInfo([BI)V

    .line 408
    goto :goto_0

    .line 395
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readCarSetting([BI)V

    .line 396
    goto :goto_0

    .line 401
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readRadarInfo([BI)V

    .line 402
    goto :goto_0

    .line 392
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readCarMsg([BI)V

    .line 393
    goto :goto_0

    .line 385
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->airArr:[B

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 386
    return v1

    .line 388
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readAirInfo([B)V

    .line 389
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->airArr:[B

    .line 390
    goto :goto_0

    .line 382
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readKnobInfo([B)V

    .line 383
    goto :goto_0

    .line 379
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readPanelInfo([B)V

    .line 380
    goto :goto_0

    .line 376
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readTurnLightInfo([B)V

    .line 377
    goto :goto_0

    .line 373
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readDoorInfo([BI)V

    .line 374
    goto :goto_0

    .line 369
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readSWCInfo([BI)V

    .line 370
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->readAngleInfo([B)V

    .line 371
    nop

    .line 412
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x41 -> :sswitch_4
        0x61 -> :sswitch_3
        0x90 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1242
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1243
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1244
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 1245
    aput-byte v10, v0, v7

    .line 1246
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 1247
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1249
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1251
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1252
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1253
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1254
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1255
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 1256
    aput-byte v7, v0, v7

    .line 1257
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 1258
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1260
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1262
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1263
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1264
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1265
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1266
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 1267
    aput-byte v11, v0, v7

    .line 1268
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 1269
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1271
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1273
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1274
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1275
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1276
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1277
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 1278
    aput-byte v3, v0, v7

    .line 1279
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 1281
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 1282
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 1283
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1286
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 1287
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 1289
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 1290
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1289
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1293
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 1294
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1296
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 2

    .line 304
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d2

    if-ne v0, v1, :cond_0

    .line 305
    const-string v0, "02240b31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 306
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d3

    if-ne v0, v1, :cond_1

    .line 307
    const-string v0, "02240c31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 308
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3869

    if-ne v0, v1, :cond_2

    .line 309
    const-string v0, "02240d31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 310
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x386a

    if-ne v0, v1, :cond_3

    .line 311
    const-string v0, "02240e31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 313
    :cond_3
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1139
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1140
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendTimeInfo()V

    .line 1141
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 11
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

    .line 1340
    move-object v0, p0

    const/16 v1, 0x22

    new-array v1, v1, [B

    .line 1341
    .local v1, "ID3data":[B
    const/4 v2, 0x0

    const/16 v3, 0x20

    aput-byte v3, v1, v2

    .line 1342
    const/16 v4, -0x6e

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1345
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->strMusicName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1346
    return-void

    .line 1348
    :cond_0
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->strMusicName:Ljava/lang/String;

    .line 1350
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0x1f

    const/4 v7, 0x2

    if-lez v4, :cond_2

    .line 1351
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 1352
    .local v4, "len":I
    new-array v8, v4, [B

    .line 1353
    .local v8, "TitleArray":[B
    nop

    .line 1354
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 1355
    array-length v9, v8

    if-le v9, v6, :cond_1

    .line 1356
    invoke-static {v8, v2, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1358
    :cond_1
    array-length v9, v8

    invoke-static {v8, v2, v1, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1361
    .end local v4    # "len":I
    .end local v8    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 1362
    :cond_2
    const/4 v4, 0x2

    .local v4, "j":I
    :goto_1
    array-length v8, v1

    if-ge v4, v8, :cond_3

    .line 1363
    aput-byte v2, v1, v4

    .line 1362
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1366
    .end local v4    # "j":I
    :cond_3
    :goto_2
    sget v4, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurMode:I

    if-ne v4, v7, :cond_4

    .line 1367
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1370
    :cond_4
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1371
    aput-byte v3, v1, v2

    .line 1372
    const/16 v4, -0x6d

    aput-byte v4, v1, v5

    .line 1374
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    .line 1375
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 1376
    .local v4, "len":I
    new-array v8, v4, [B

    .line 1377
    .local v8, "AlbumArray":[B
    nop

    .line 1378
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1379
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 1380
    array-length v9, v8

    if-le v9, v3, :cond_5

    .line 1381
    invoke-static {v8, v2, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1383
    :cond_5
    array-length v9, v8

    invoke-static {v8, v2, v1, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1387
    .end local v4    # "len":I
    .end local v8    # "AlbumArray":[B
    :goto_3
    goto :goto_5

    .line 1388
    :cond_6
    const/4 v4, 0x2

    .local v4, "j":I
    :goto_4
    array-length v8, v1

    if-ge v4, v8, :cond_7

    .line 1389
    aput-byte v2, v1, v4

    .line 1388
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 1392
    .end local v4    # "j":I
    :cond_7
    :goto_5
    sget v4, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurMode:I

    if-ne v4, v7, :cond_8

    .line 1393
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1396
    :cond_8
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1397
    aput-byte v3, v1, v2

    .line 1398
    const/16 v4, -0x6c

    aput-byte v4, v1, v5

    .line 1399
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    .line 1400
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 1401
    .local v4, "len":I
    new-array v5, v4, [B

    .line 1402
    .local v5, "NameArray":[B
    nop

    .line 1403
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1404
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 1405
    array-length v8, v5

    if-le v8, v3, :cond_9

    .line 1406
    invoke-static {v5, v2, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 1408
    :cond_9
    array-length v3, v5

    invoke-static {v5, v2, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1412
    .end local v4    # "len":I
    .end local v5    # "NameArray":[B
    :goto_6
    goto :goto_8

    .line 1413
    :cond_a
    const/4 v3, 0x2

    .local v3, "j":I
    :goto_7
    array-length v4, v1

    if-ge v3, v4, :cond_b

    .line 1414
    aput-byte v2, v1, v3

    .line 1413
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 1417
    .end local v3    # "j":I
    :cond_b
    :goto_8
    sget v2, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurMode:I

    if-ne v2, v7, :cond_c

    .line 1418
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1420
    :cond_c
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 772
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 850
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 851
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 852
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 853
    aput-byte v2, v1, v3

    .line 854
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 855
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 911
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 912
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 913
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 914
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 915
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 916
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 920
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 921
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 922
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 923
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 924
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 925
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1019
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1020
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1021
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1022
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1023
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1024
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 929
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 930
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 931
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 932
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 933
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 934
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 983
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 984
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 985
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 986
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 987
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 988
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 974
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 975
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 976
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 977
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 978
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 979
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1001
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x12

    if-ne v0, v5, :cond_6

    .line 1002
    aput-byte v6, v1, v3

    .line 1003
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1004
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1005
    aput-byte v6, v1, v3

    .line 1006
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1037
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x18

    if-ne v0, v5, :cond_7

    .line 1038
    aput-byte v6, v1, v3

    .line 1039
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1040
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1041
    aput-byte v6, v1, v3

    .line 1042
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1010
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v5, :cond_8

    .line 1011
    aput-byte v6, v1, v3

    .line 1012
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1013
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1014
    aput-byte v6, v1, v3

    .line 1015
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 965
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_9

    .line 966
    aput-byte v6, v1, v3

    .line 967
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 968
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 969
    aput-byte v6, v1, v3

    .line 970
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 956
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_a

    .line 957
    aput-byte v6, v1, v3

    .line 958
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 959
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 960
    aput-byte v6, v1, v3

    .line 961
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 992
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x11

    if-ne v0, v5, :cond_b

    .line 993
    aput-byte v6, v1, v3

    .line 994
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 995
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 996
    aput-byte v6, v1, v3

    .line 997
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1028
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v5, :cond_c

    .line 1029
    aput-byte v6, v1, v3

    .line 1030
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1031
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1032
    aput-byte v6, v1, v3

    .line 1033
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1046
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v5, :cond_d

    .line 1047
    aput-byte v6, v1, v3

    .line 1048
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1049
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1050
    aput-byte v6, v1, v3

    .line 1051
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1082
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x3f

    if-ne v0, v5, :cond_e

    .line 1083
    aput-byte v6, v1, v3

    .line 1084
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1085
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1086
    aput-byte v6, v1, v3

    .line 1087
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 884
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_f

    .line 885
    aput-byte v6, v1, v3

    .line 886
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 887
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 888
    aput-byte v6, v1, v3

    .line 889
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 947
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_10

    .line 948
    aput-byte v6, v1, v3

    .line 949
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 950
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 951
    aput-byte v6, v1, v3

    .line 952
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 938
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_11

    .line 939
    aput-byte v6, v1, v3

    .line 940
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 941
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 942
    aput-byte v6, v1, v3

    .line 943
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1064
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1f

    if-ne v0, v5, :cond_12

    .line 1065
    aput-byte v6, v1, v3

    .line 1066
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1067
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1068
    aput-byte v6, v1, v3

    .line 1069
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1073
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x29

    if-ne v0, v5, :cond_13

    .line 1074
    aput-byte v6, v1, v3

    .line 1075
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1076
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1077
    aput-byte v6, v1, v3

    .line 1078
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 902
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_14

    .line 903
    aput-byte v6, v1, v3

    .line 904
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 905
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 906
    aput-byte v6, v1, v3

    .line 907
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 893
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_15

    .line 894
    aput-byte v6, v1, v3

    .line 895
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 896
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 897
    aput-byte v6, v1, v3

    .line 898
    aput-byte v5, v1, v4

    goto :goto_0

    .line 875
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_16

    .line 876
    aput-byte v0, v1, v3

    .line 877
    aput-byte v2, v1, v4

    goto :goto_0

    .line 878
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1a

    .line 879
    aput-byte v0, v1, v3

    .line 880
    aput-byte v5, v1, v4

    goto :goto_0

    .line 857
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 858
    aput-byte v5, v1, v3

    .line 859
    aput-byte v2, v1, v4

    goto :goto_0

    .line 860
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 861
    aput-byte v5, v1, v3

    .line 862
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1055
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1e

    if-ne v0, v5, :cond_18

    .line 1056
    aput-byte v6, v1, v3

    .line 1057
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1058
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1059
    aput-byte v6, v1, v3

    .line 1060
    aput-byte v5, v1, v4

    goto :goto_0

    .line 866
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_19

    .line 867
    aput-byte v3, v1, v3

    .line 868
    aput-byte v2, v1, v4

    goto :goto_0

    .line 869
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 870
    aput-byte v3, v1, v3

    .line 871
    aput-byte v5, v1, v4

    .line 1091
    :cond_1a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1b

    .line 1092
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1c

    .line 1093
    :cond_1b
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1095
    :cond_1c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f090249 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09026d -> :sswitch_e
        0x7f09027a -> :sswitch_d
        0x7f09027c -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902ba -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1496
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1497
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0c63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1498
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1499
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 1500
    add-int/lit8 v0, v0, -0x1

    .line 1502
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1503
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 1504
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 1505
    const/16 v4, 0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1506
    const/4 v4, 0x2

    const/16 v5, 0x29

    aput-byte v5, v1, v4

    .line 1507
    const/4 v4, 0x3

    int-to-byte v5, v0

    aput-byte v5, v1, v4

    .line 1508
    const/4 v4, -0x1

    aput-byte v4, v1, v3

    .line 1509
    const/4 v3, 0x5

    aput-byte v4, v1, v3

    .line 1510
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1511
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1512
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1514
    .end local v0    # "value":I
    .end local v1    # "pData":[B
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1518
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1519
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0c63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1520
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1521
    .local v0, "value":I
    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    .line 1522
    add-int/lit8 v0, v0, 0x1

    .line 1524
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1525
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 1526
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 1527
    const/16 v4, 0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1528
    const/4 v4, 0x2

    const/16 v5, 0x29

    aput-byte v5, v1, v4

    .line 1529
    const/4 v4, 0x3

    int-to-byte v5, v0

    aput-byte v5, v1, v4

    .line 1530
    const/4 v4, -0x1

    aput-byte v4, v1, v3

    .line 1531
    const/4 v3, 0x5

    aput-byte v4, v1, v3

    .line 1532
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1533
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1534
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1536
    .end local v0    # "value":I
    .end local v1    # "pData":[B
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 726
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 727
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 729
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 730
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 729
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 732
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 778
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 318
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 333
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 326
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 340
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAuxPoint(Lcom/data/AuxPointEvent;)V
    .locals 3
    .param p1, "data"    # Lcom/data/AuxPointEvent;

    .line 202
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->getAuxPoint(Lcom/data/AuxPointEvent;)V

    .line 203
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 204
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 207
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendXYData(FFI)V

    goto :goto_1

    .line 205
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendXYData(FFI)V

    .line 210
    :cond_2
    :goto_1
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 350
    new-instance v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$3;-><init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mMenuItemData:[[I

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

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 845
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

.method public handleSWCLongPress()V
    .locals 2

    .line 737
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mSWCKeyIntervalTime:J

    .line 738
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 739
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 669
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 670
    return-void

    .line 672
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->prekeycode:I

    .line 674
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mbSWCLongPress:Z

    .line 675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mSWCKeyIntervalTime:J

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 677
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 717
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 718
    goto :goto_0

    .line 714
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 715
    goto :goto_0

    .line 711
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 712
    goto :goto_0

    .line 708
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 709
    goto :goto_0

    .line 704
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 706
    goto :goto_0

    .line 700
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 702
    goto :goto_0

    .line 697
    :sswitch_6
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 698
    goto :goto_0

    .line 693
    :sswitch_7
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 695
    goto :goto_0

    .line 690
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 691
    goto :goto_0

    .line 687
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 688
    goto :goto_0

    .line 683
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 685
    goto :goto_0

    .line 679
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 681
    nop

    .line 722
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x22 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 744
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 745
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mbSWCLongPress:Z

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 747
    iput v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 748
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mSWCKeyIntervalTime:J

    .line 749
    return-void

    .line 751
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 752
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 753
    const/16 p1, 0xa4

    .line 755
    :cond_1
    if-eqz p1, :cond_2

    .line 756
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->PerformSWCKey(I)V

    .line 758
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mCurrentSWCKeyCode:I

    .line 759
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mSWCKeyIntervalTime:J

    .line 760
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;

    .line 1300
    const/4 v0, 0x0

    .line 1301
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1302
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1303
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1304
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1305
    array-length v3, v0

    const/16 v4, 0xc

    if-le v3, v4, :cond_0

    .line 1306
    const/16 v1, 0xc

    goto :goto_0

    .line 1308
    :cond_0
    array-length v1, v0

    .line 1310
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 1311
    add-int/lit8 v3, v2, 0x3

    aget-byte v4, v0, v2

    aput-byte v4, p1, v3

    .line 1310
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1313
    :cond_1
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendCmdToCan([BI)V

    .line 1314
    return-void
.end method
