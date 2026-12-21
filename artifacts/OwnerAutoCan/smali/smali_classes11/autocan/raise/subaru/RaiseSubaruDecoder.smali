.class public Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseSubaruDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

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

.field private imgv:Landroid/widget/ImageButton;

.field private isHasAngle:Z

.field private isHasDoor:Z

.field private isMute:Z

.field private isNavi:Z

.field itemAutoDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoDoorUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDefogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHazardWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInteriorLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOneTouch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkAssistStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRAB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRabStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemReLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSWType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field private old_door_data_0x7d:I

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

    .line 58
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->AIR_INVISIBLE_ID:[I

    .line 69
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->VISIBLE_ID:[I

    .line 78
    const/4 v1, 0x4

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

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->Menu:[[I

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->imgv:Landroid/widget/ImageButton;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 139
    new-instance v1, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$2;-><init>(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myHandler:Landroid/os/Handler;

    .line 188
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 189
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRAB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 190
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemInteriorLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 191
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemDefogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 192
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemOneTouch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 193
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemHazardWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 194
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemReLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 195
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 196
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 197
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemSWType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 200
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 201
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->allMenu:Ljava/util/ArrayList;

    .line 298
    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->airArr:[B

    .line 299
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isHasDoor:Z

    .line 300
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isHasAngle:Z

    .line 355
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRightStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 356
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemLeftStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 357
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemParkAssistStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 358
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRabStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 359
    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 420
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isMute:Z

    .line 436
    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1316
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isNavi:Z

    .line 92
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 96
    new-instance v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$1;-><init>(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 126
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 128
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 133
    invoke-direct {p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->initSetting()V

    .line 134
    invoke-direct {p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->initEq()V

    .line 135
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f0902df
        0x7f0902f7
        0x7f09020f
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f191f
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
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 1347
    const/4 v0, 0x0

    .line 1349
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 1350
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 1351
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1352
    const/16 v0, 0x8

    goto :goto_0

    .line 1353
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1354
    const/16 v0, 0x10

    goto :goto_0

    .line 1355
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1356
    const/16 v0, 0x18

    goto :goto_0

    .line 1357
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1358
    const/16 v0, 0x20

    goto :goto_0

    .line 1359
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1360
    const/16 v0, 0x28

    goto :goto_0

    .line 1361
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 1362
    const/16 v0, 0x30

    goto :goto_0

    .line 1363
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 1364
    const/16 v0, 0x38

    .line 1366
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 700
    const/4 v0, 0x0

    .line 701
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 702
    const/4 v1, 0x0

    .line 704
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 705
    const/16 v1, 0x8

    .line 707
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 758
    :pswitch_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_f

    .line 759
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 734
    :pswitch_1
    if-ne v0, v6, :cond_1

    .line 735
    const/4 v1, 0x7

    goto :goto_0

    .line 736
    :cond_1
    if-ne v0, v5, :cond_2

    .line 737
    const/4 v1, 0x5

    goto :goto_0

    .line 738
    :cond_2
    if-ne v0, v4, :cond_3

    .line 739
    const/4 v1, 0x4

    goto :goto_0

    .line 740
    :cond_3
    if-ne v0, v3, :cond_4

    .line 741
    const/4 v1, 0x3

    goto :goto_0

    .line 742
    :cond_4
    if-ne v0, v2, :cond_5

    .line 743
    const/4 v1, 0x2

    goto :goto_0

    .line 744
    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_f

    .line 745
    const/4 v1, 0x1

    goto :goto_0

    .line 721
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 722
    const/4 v1, 0x7

    goto :goto_0

    .line 723
    :cond_6
    if-ne v0, v5, :cond_7

    .line 724
    const/4 v1, 0x5

    goto :goto_0

    .line 725
    :cond_7
    if-ne v0, v4, :cond_8

    .line 726
    const/4 v1, 0x3

    goto :goto_0

    .line 727
    :cond_8
    if-ne v0, v3, :cond_9

    .line 728
    const/4 v1, 0x2

    goto :goto_0

    .line 729
    :cond_9
    if-ne v0, v2, :cond_f

    .line 730
    const/4 v1, 0x1

    goto :goto_0

    .line 709
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 710
    const/4 v1, 0x1

    goto :goto_0

    .line 711
    :cond_a
    if-ne v0, v5, :cond_b

    .line 712
    const/4 v1, 0x3

    goto :goto_0

    .line 713
    :cond_b
    if-ne v0, v4, :cond_c

    .line 714
    const/4 v1, 0x5

    goto :goto_0

    .line 715
    :cond_c
    if-ne v0, v3, :cond_f

    .line 716
    const/4 v1, 0x7

    goto :goto_0

    .line 749
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 750
    const/4 v1, 0x7

    goto :goto_0

    .line 751
    :cond_d
    if-ne v0, v5, :cond_e

    .line 752
    const/4 v1, 0x4

    goto :goto_0

    .line 753
    :cond_e
    if-ne v0, v4, :cond_f

    .line 754
    const/4 v1, 0x1

    .line 764
    :cond_f
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initEq()V
    .locals 4

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 444
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 446
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2d52

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    goto :goto_0

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 469
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0a3c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 481
    :cond_1
    return-void
.end method

.method private initSetting()V
    .locals 23

    .line 205
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 206
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C603010000"

    const-string v7, "C603010100"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 208
    .local v2, "str_0xC601":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f17c8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 209
    iget-object v3, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 211
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 212
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v8

    aput-object v7, v3, v6

    const-string v5, "C603020000"

    const-string v7, "C603020100"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    .line 214
    .local v3, "str_0xC602":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRAB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f26d2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 215
    iget-object v5, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRAB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 217
    new-array v5, v1, [[Ljava/lang/String;

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/String;

    .line 218
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v6

    const-string v4, "10s"

    aput-object v4, v9, v8

    const-string v4, "20s"

    aput-object v4, v9, v1

    const-string v4, "30s"

    const/4 v10, 0x3

    aput-object v4, v9, v10

    aput-object v9, v5, v6

    const-string v4, "C603030000"

    const-string v9, "C603030100"

    const-string v11, "C603030200"

    const-string v12, "C603030300"

    filled-new-array {v4, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v8

    move-object v4, v5

    .line 220
    .local v4, "str_0xC603":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemInteriorLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0583

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 221
    iget-object v5, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemInteriorLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 223
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 224
    const v11, 0x7f0f11bc

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f0f0d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    aput-object v9, v5, v6

    const-string v9, "C603040000"

    const-string v11, "C603040100"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    .line 226
    .local v5, "strDefogger":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemDefogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f237b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 227
    iget-object v9, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemDefogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 229
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 230
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v8

    aput-object v11, v9, v6

    const-string v11, "C603050000"

    const-string v14, "C603050100"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    .line 232
    .local v9, "one_touch_lane":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemOneTouch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2633

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 233
    iget-object v11, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemOneTouch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 235
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 236
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    aput-object v14, v11, v6

    const-string v13, "C603060000"

    const-string v14, "C603060100"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    .line 238
    .local v11, "hazard_warning_flashe":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemHazardWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a9d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 239
    iget-object v13, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemHazardWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 241
    new-array v13, v1, [[Ljava/lang/String;

    const/4 v14, 0x6

    new-array v14, v14, [Ljava/lang/String;

    .line 242
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f12c8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 243
    const v15, 0x7f0f12ca

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f12cc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v10

    .line 244
    const v15, 0x7f0f12ce

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f12d1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x5

    aput-object v15, v14, v16

    aput-object v14, v13, v6

    const-string v17, "C603070000"

    const-string v18, "C603070100"

    const-string v19, "C603070200"

    const-string v20, "C603070300"

    const-string v21, "C603070400"

    const-string v22, "C603070500"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 246
    .local v13, "security_relocking":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemReLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2790

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 247
    iget-object v14, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemReLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 249
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 250
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    const v10, 0x7f0f12fb

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v8

    .line 251
    const v10, 0x7f0f12fc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v1

    aput-object v15, v14, v6

    const-string v10, "C603080000"

    const-string v15, "C603080100"

    const-string v6, "C603080200"

    filled-new-array {v10, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v8

    move-object v6, v14

    .line 253
    .local v6, "auto_door_lock":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1d04

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 254
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 256
    new-array v10, v1, [[Ljava/lang/String;

    new-array v7, v7, [Ljava/lang/String;

    .line 257
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v7, v14

    const v12, 0x7f0f130f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    .line 258
    const v12, 0x7f0f1310

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v1

    const v12, 0x7f0f130e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x3

    aput-object v12, v7, v15

    aput-object v7, v10, v14

    const-string v7, "C603090000"

    const-string v12, "C603090100"

    const-string v14, "C603090200"

    const-string v15, "C603090300"

    filled-new-array {v7, v12, v14, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v8

    move-object v7, v10

    .line 260
    .local v7, "auto_door_unlock":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1ce2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 261
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 263
    new-array v10, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 264
    const v12, 0x7f0f2a2a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v1, v14

    const v12, 0x7f0f2a2c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v8

    aput-object v1, v10, v14

    const-string v1, "C6030A0000"

    const-string v12, "C6030A0100"

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 266
    .local v1, "swc_type":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemSWType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f282b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 267
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemSWType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 269
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 270
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 271
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRAB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 272
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemOneTouch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 273
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemHazardWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 274
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemReLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 275
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 276
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 277
    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemSWType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 279
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f1409

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 280
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 281
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->allMenu:Ljava/util/ArrayList;

    .line 282
    return-void
.end method

.method private read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 396
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 397
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->handle360Video(Z)V

    .line 399
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 768
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 769
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 770
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 771
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 773
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 775
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 776
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 777
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 778
    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x0

    if-ne v1, v6, :cond_1

    .line 779
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 781
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 783
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 784
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 785
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 787
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 788
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 790
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 791
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 793
    aget-byte v1, p1, v8

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const v4, 0x7f0f00a3

    const v10, 0x7f0f01ca

    const-wide/high16 v11, 0x4040000000000000L    # 32.0

    const-wide v13, 0x3ffccccccccccccdL    # 1.8

    const-string v15, "HI"

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v6, "LO"

    if-nez v1, :cond_2

    .line 794
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 795
    :cond_2
    aget-byte v1, p1, v8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 796
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 798
    :cond_3
    aget-byte v1, p1, v8

    and-int/2addr v1, v2

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 799
    .local v1, "value":F
    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_4

    .line 800
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 802
    :cond_4
    float-to-double v7, v1

    mul-double/2addr v7, v13

    add-double/2addr v7, v11

    double-to-int v7, v7

    .line 803
    .local v7, "fValue":I
    iget-object v8, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 807
    .end local v1    # "value":F
    .end local v7    # "fValue":I
    :goto_2
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-nez v1, :cond_5

    .line 808
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 809
    :cond_5
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 812
    :cond_6
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 813
    .restart local v1    # "value":F
    aget-byte v2, p1, v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_7

    .line 814
    iget-object v2, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 816
    :cond_7
    float-to-double v2, v1

    mul-double/2addr v2, v13

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    add-double/2addr v2, v4

    double-to-int v2, v2

    .line 817
    .local v2, "fValue":I
    iget-object v3, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 821
    .end local v1    # "value":F
    .end local v2    # "fValue":I
    :goto_3
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 822
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 824
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 828
    :cond_9
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 403
    const/4 v0, 0x0

    .line 404
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 405
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 406
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 407
    const/4 v1, 0x1

    .line 408
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x5a

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 411
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 412
    div-int/lit8 v2, v0, 0x5a

    .line 414
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 415
    const/16 v2, 0x36

    .line 417
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 418
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1007
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1008
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 1009
    const/4 v0, -0x1

    .line 1010
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 1012
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 1013
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 1015
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 1016
    const/16 v1, 0x36

    .line 1018
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1019
    return-void
.end method

.method private readCarInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 368
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRightStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemLeftStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1863

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemParkAssistStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1daa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRabStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1beb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRightStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f1a00

    const v4, 0x7f0f1a19

    if-nez v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRightStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRightStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemLeftStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemLeftStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemLeftStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemParkAssistStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f06d9

    const v4, 0x7f0f06df

    if-nez v2, :cond_5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemParkAssistStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemParkAssistStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRabStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRabStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRabStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 393
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 651
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 652
    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 654
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 655
    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 658
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->old_door_data:I

    .line 659
    return-void
.end method

.method private readDoorInfo0x7D([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1034
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1035
    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1037
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->old_door_data_0x7d:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1038
    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1040
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->old_door_data_0x7d:I

    .line 1041
    return-void
.end method

.method private readEqInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 616
    return-void
.end method

.method private readGlonass([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 428
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 429
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isMute:Z

    if-nez v0, :cond_0

    .line 430
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->PerformSWCKey(I)V

    .line 433
    :cond_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 662
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 663
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 664
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 665
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 666
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 667
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 669
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 670
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 672
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 682
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 685
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 689
    :cond_3
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemInteriorLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemDefogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemOneTouch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemHazardWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 623
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 624
    .local v0, "security_value":I
    if-ltz v0, :cond_0

    if-gt v0, v5, :cond_0

    .line 625
    iget-object v8, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemReLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 627
    :cond_0
    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 628
    .local v3, "door_lock_value":I
    if-ltz v3, :cond_1

    if-gt v3, v1, :cond_1

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 631
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemAutoDoorUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemSWType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 636
    return-void
.end method

.method private readVehicleInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 990
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 992
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isHasDoor:Z

    if-nez v1, :cond_0

    .line 993
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readDoorInfo0x7D([B)V

    .line 996
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 998
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isHasAngle:Z

    if-nez v0, :cond_1

    .line 999
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readAngleInfo0x7D([B)V

    .line 1002
    :cond_1
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 17
    .param p1, "type"    # I

    .line 1211
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1212
    invoke-virtual/range {p0 .. p1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendCallStatus(I)V

    .line 1214
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v1, :cond_0

    .line 1215
    return-void

    .line 1217
    :cond_0
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 1218
    .local v1, "bt_phone_name":Ljava/lang/String;
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 1219
    const-string v1, ""

    .line 1221
    :cond_1
    const-string v2, "..."

    const/16 v3, 0x13

    const/16 v4, 0x14

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 1222
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v4, :cond_2

    .line 1223
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1226
    :cond_2
    const/4 v6, 0x0

    .line 1227
    .local v6, "length_title":I
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v6, v7

    .line 1229
    add-int/lit8 v7, v6, 0x3

    new-array v7, v7, [B

    .line 1230
    .local v7, "name_arr":[B
    const/4 v8, 0x0

    .local v8, "index":I
    :goto_0
    array-length v9, v7

    if-ge v8, v9, :cond_3

    .line 1231
    aput-byte v5, v7, v8

    .line 1230
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 1233
    .end local v8    # "index":I
    :cond_3
    const/16 v8, -0x38

    aput-byte v8, v7, v5

    .line 1234
    add-int/lit8 v9, v6, 0x2

    int-to-byte v9, v9

    const/4 v10, 0x1

    aput-byte v9, v7, v10

    .line 1235
    const/4 v9, 0x2

    const/16 v11, 0x10

    aput-byte v11, v7, v9

    .line 1236
    const/4 v12, 0x3

    aput-byte v10, v7, v12

    .line 1237
    const/4 v13, 0x4

    const-string v14, "UTF-16LE"

    invoke-virtual {v0, v7, v1, v13, v14}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1238
    const/4 v7, 0x0

    .line 1240
    sget-object v15, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1241
    .local v15, "bt_phone_user":Ljava/lang/String;
    sget-object v16, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v16, :cond_4

    .line 1242
    const-string v15, "     "

    .line 1244
    :cond_4
    const/16 v16, 0x0

    .line 1245
    .local v16, "len_alblum":I
    if-eqz v15, :cond_5

    .line 1246
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v4, :cond_5

    .line 1247
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 1250
    :cond_5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 1252
    .end local v16    # "len_alblum":I
    .local v2, "len_alblum":I
    add-int/lit8 v3, v2, 0x3

    new-array v3, v3, [B

    .line 1253
    .local v3, "mUserArr":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v13, v3

    if-ge v4, v13, :cond_6

    .line 1254
    aput-byte v5, v3, v4

    .line 1253
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1256
    .end local v4    # "index":I
    :cond_6
    aput-byte v8, v3, v5

    .line 1257
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    aput-byte v4, v3, v10

    .line 1258
    aput-byte v11, v3, v9

    .line 1259
    aput-byte v9, v3, v12

    .line 1260
    const/4 v4, 0x4

    invoke-virtual {v0, v3, v15, v4, v14}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1261
    const/4 v3, 0x0

    .line 1262
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 905
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 6
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1320
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1321
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1322
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x2723

    if-ne v0, v3, :cond_3

    .line 1323
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1324
    .local v3, "state":I
    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 1326
    :cond_0
    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    .line 1327
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isNavi:Z

    goto :goto_1

    .line 1325
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isNavi:Z

    .line 1330
    .end local v3    # "state":I
    :cond_3
    :goto_1
    const/16 v3, 0x2711

    if-eq v0, v3, :cond_4

    .line 1331
    return-void

    .line 1335
    :cond_4
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1338
    .local v3, "naviIcon":I
    const/4 v4, 0x7

    new-array v4, v4, [B

    .line 1339
    .local v4, "data":[B
    const/16 v5, -0x37

    aput-byte v5, v4, v1

    .line 1340
    const/4 v5, 0x2

    aput-byte v5, v4, v2

    .line 1341
    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getDirection(I)B

    move-result v2

    aput-byte v2, v4, v5

    .line 1342
    const/4 v2, 0x3

    aput-byte v1, v4, v2

    .line 1343
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendCmdToCan([BI)V

    .line 1344
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1293
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1294
    if-nez p1, :cond_0

    .line 1295
    return-void

    .line 1297
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1298
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1300
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 1301
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1302
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 1303
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1304
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 1305
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1307
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 304
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 346
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readGlonass([BI)V

    .line 347
    goto :goto_0

    .line 349
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readVehicleInfo([B)V

    goto :goto_0

    .line 343
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readSettingInfo([BI)V

    .line 344
    goto :goto_0

    .line 340
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readEqInfo([B)V

    .line 341
    goto :goto_0

    .line 337
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 338
    goto :goto_0

    .line 331
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readCarInfo([B)V

    .line 333
    :sswitch_6
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isHasAngle:Z

    .line 334
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readAngleInfo([BI)V

    .line 335
    goto :goto_0

    .line 326
    :sswitch_7
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isHasDoor:Z

    .line 327
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readDoorInfo([BI)V

    .line 328
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->read360Info([BI)V

    .line 329
    goto :goto_0

    .line 323
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readRadarInfo([BI)V

    .line 324
    goto :goto_0

    .line 313
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 314
    return v0

    .line 316
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->readAirInfo([BI)V

    .line 317
    iput-object p1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->airArr:[B

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 320
    goto :goto_0

    .line 306
    :sswitch_a
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 307
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 308
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 309
    iget v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->handleSWCRelease(I)V

    .line 352
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x25 -> :sswitch_5
        0x29 -> :sswitch_6
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x40 -> :sswitch_2
        0x7d -> :sswitch_1
        0x95 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1179
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 1180
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1181
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1182
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1183
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1184
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ge v5, v4, :cond_0

    .line 1185
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1187
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v6

    .line 1189
    :goto_0
    const/4 v4, 0x5

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1190
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x6

    aput-byte v4, v0, v5

    .line 1191
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v5

    const/4 v6, 0x7

    if-eqz v4, :cond_1

    .line 1192
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_1

    .line 1194
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 1195
    aput-byte v5, v0, v6

    goto :goto_1

    .line 1197
    :cond_2
    aput-byte v2, v0, v6

    .line 1201
    :goto_1
    aput-byte v2, v0, v3

    .line 1202
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 1203
    sget v3, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurMode:I

    if-ne v3, v1, :cond_3

    .line 1204
    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendCmdToCan([BI)V

    .line 1206
    :cond_3
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 287
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 17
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

    .line 911
    move-object/from16 v0, p0

    move/from16 v1, p6

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    const/16 v5, 0xa

    new-array v5, v5, [B

    .line 912
    .local v5, "mediaArr":[B
    const/16 v6, -0x40

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 913
    const/4 v6, 0x1

    const/16 v8, 0x8

    aput-byte v8, v5, v6

    .line 914
    const/4 v9, 0x2

    aput-byte v8, v5, v9

    .line 915
    const/4 v8, 0x3

    const/16 v10, 0x10

    aput-byte v10, v5, v8

    .line 917
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v12, 0x4

    aput-byte v11, v5, v12

    .line 918
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x5

    aput-byte v11, v5, v13

    .line 923
    array-length v11, v5

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendCmdToCan([BI)V

    .line 924
    const/4 v5, 0x0

    .line 926
    const-string v11, "..."

    const/16 v14, 0x13

    const/16 v15, 0x14

    if-eqz v2, :cond_0

    .line 927
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v15, :cond_0

    .line 928
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 931
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v13, 0x0

    .line 932
    .local v13, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v13, v15

    .line 934
    add-int/lit8 v15, v13, 0x3

    new-array v15, v15, [B

    .line 935
    .local v15, "title_arr":[B
    const/16 v16, 0x0

    move/from16 v14, v16

    .local v14, "index":I
    :goto_0
    array-length v12, v15

    if-ge v14, v12, :cond_1

    .line 936
    aput-byte v7, v15, v14

    .line 935
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x4

    goto :goto_0

    .line 938
    .end local v14    # "index":I
    :cond_1
    const/16 v12, -0x38

    aput-byte v12, v15, v7

    .line 939
    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    aput-byte v14, v15, v6

    .line 940
    aput-byte v10, v15, v9

    .line 941
    aput-byte v8, v15, v8

    .line 942
    const-string v14, "UTF-16LE"

    const/4 v8, 0x4

    invoke-virtual {v0, v15, v2, v8, v14}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 943
    const/4 v8, 0x0

    .line 945
    .end local v15    # "title_arr":[B
    .local v8, "title_arr":[B
    const/4 v15, 0x0

    .line 946
    .local v15, "len_alblum":I
    if-eqz v3, :cond_2

    .line 947
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x14

    if-le v9, v10, :cond_2

    .line 948
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x13

    invoke-virtual {v3, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 951
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v3, "mAlbum":Ljava/lang/String;
    :cond_2
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    .line 953
    .end local v15    # "len_alblum":I
    .local v6, "len_alblum":I
    add-int/lit8 v9, v6, 0x3

    new-array v9, v9, [B

    .line 954
    .local v9, "mAlbumArr":[B
    const/4 v10, 0x0

    .local v10, "index":I
    :goto_1
    array-length v15, v9

    if-ge v10, v15, :cond_3

    .line 955
    aput-byte v7, v9, v10

    .line 954
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 957
    .end local v10    # "index":I
    :cond_3
    aput-byte v12, v9, v7

    .line 958
    add-int/lit8 v10, v6, 0x1

    int-to-byte v10, v10

    const/4 v15, 0x1

    aput-byte v10, v9, v15

    .line 959
    const/16 v10, 0x10

    const/4 v15, 0x2

    aput-byte v10, v9, v15

    .line 960
    const/4 v10, 0x4

    const/4 v15, 0x3

    aput-byte v10, v9, v15

    .line 961
    invoke-virtual {v0, v9, v3, v10, v14}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 962
    const/4 v9, 0x0

    .line 964
    const/4 v10, 0x0

    .line 965
    .local v10, "len_atist":I
    if-eqz v4, :cond_4

    .line 966
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v12, 0x14

    if-le v15, v12, :cond_4

    .line 967
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x13

    invoke-virtual {v4, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 970
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v4, "mArtist":Ljava/lang/String;
    :cond_4
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v10, v11

    .line 972
    add-int/lit8 v11, v10, 0x3

    new-array v11, v11, [B

    .line 973
    .local v11, "mArtistArr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_2
    array-length v15, v11

    if-ge v12, v15, :cond_5

    .line 974
    aput-byte v7, v11, v12

    .line 973
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 976
    .end local v12    # "index":I
    :cond_5
    const/16 v12, -0x38

    aput-byte v12, v11, v7

    .line 977
    add-int/lit8 v7, v10, 0x1

    int-to-byte v7, v7

    const/4 v12, 0x1

    aput-byte v7, v11, v12

    .line 978
    const/16 v7, 0x10

    const/4 v12, 0x2

    aput-byte v7, v11, v12

    .line 979
    const/4 v7, 0x5

    const/4 v12, 0x3

    aput-byte v7, v11, v12

    .line 980
    const/4 v7, 0x4

    invoke-virtual {v0, v11, v4, v7, v14}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 981
    const/4 v7, 0x0

    .line 982
    .end local v11    # "mArtistArr":[B
    .local v7, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 424
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isMute:Z

    .line 425
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1376
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 1377
    .local v0, "data":[B
    const/16 v1, -0x76

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1378
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1379
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 1472
    return v2

    .line 1386
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1387
    const/16 v1, 0x40

    aput-byte v1, v0, v9

    goto/16 :goto_0

    .line 1427
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1428
    const/16 v1, 0x8

    aput-byte v1, v0, v8

    goto/16 :goto_0

    .line 1457
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 1458
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1452
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1453
    aput-byte v9, v0, v3

    goto/16 :goto_0

    .line 1467
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 1468
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1447
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 1448
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1442
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1443
    aput-byte v9, v0, v5

    goto/16 :goto_0

    .line 1462
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1463
    aput-byte v9, v0, v6

    goto/16 :goto_0

    .line 1396
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1397
    const/16 v1, 0x10

    aput-byte v1, v0, v9

    goto/16 :goto_0

    .line 1419
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 1420
    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_0

    .line 1421
    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    sub-int/2addr v2, v1

    .line 1422
    .local v2, "value":I
    shl-int/lit8 v1, v2, 0x4

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 1423
    .end local v2    # "value":I
    goto :goto_0

    .line 1411
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 1412
    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1413
    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    add-int/2addr v2, v1

    .line 1414
    .restart local v2    # "value":I
    shl-int/lit8 v1, v2, 0x4

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 1415
    .end local v2    # "value":I
    goto :goto_0

    .line 1437
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 1438
    aput-byte v1, v0, v7

    goto :goto_0

    .line 1432
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1433
    aput-byte v7, v0, v8

    goto :goto_0

    .line 1391
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1392
    const/16 v1, 0x20

    aput-byte v1, v0, v9

    goto :goto_0

    .line 1381
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1382
    const/16 v1, -0x80

    aput-byte v1, v0, v9

    goto :goto_0

    .line 1406
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 1407
    aput-byte v1, v0, v9

    goto :goto_0

    .line 1401
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1402
    aput-byte v9, v0, v9

    .line 1474
    :cond_0
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendCmdToCan([BI)V

    .line 1475
    const/4 v0, 0x0

    .line 1476
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f090213 -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f09027e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902c7 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902df -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1482
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1483
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f17c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1485
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f26d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->itemRAB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1488
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1490
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1494
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1495
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1497
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1498
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1497
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1500
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 987
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1160
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1162
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1168
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1170
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 292
    new-instance v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$3;-><init>(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->Menu:[[I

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

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 898
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mSWCKeyIntervalTime:J

    .line 900
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 832
    iget v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 833
    return-void

    .line 834
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mbSWCLongPress:Z

    .line 835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mSWCKeyIntervalTime:J

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 837
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 876
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 873
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 874
    goto :goto_0

    .line 870
    :pswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 871
    goto :goto_0

    .line 867
    :pswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 868
    goto :goto_0

    .line 864
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 865
    goto :goto_0

    .line 861
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 862
    goto :goto_0

    .line 858
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 859
    goto :goto_0

    .line 855
    :pswitch_8
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 856
    goto :goto_0

    .line 851
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 853
    goto :goto_0

    .line 847
    :pswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 849
    goto :goto_0

    .line 843
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 845
    goto :goto_0

    .line 839
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 841
    nop

    .line 879
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 883
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 884
    iget v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 885
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 887
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->PerformSWCKey(I)V

    .line 890
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mbSWCLongPress:Z

    .line 891
    iget-object v1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 892
    iput v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mCurrentSWCKeyCode:I

    .line 893
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->mSWCKeyIntervalTime:J

    .line 894
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 9
    .param p1, "id"    # I

    .line 1265
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 1266
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1267
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1268
    const/4 v2, 0x5

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 1269
    const/16 v2, 0x40

    const/4 v6, 0x3

    aput-byte v2, v1, v6

    .line 1270
    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    .line 1271
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xc

    if-ne v7, v8, :cond_0

    .line 1272
    aput-byte v5, v1, v2

    goto :goto_0

    .line 1273
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v5, v7, :cond_1

    .line 1274
    aput-byte v6, v1, v2

    goto :goto_0

    .line 1275
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v5, v0, :cond_2

    goto :goto_0

    .line 1277
    :cond_2
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v5, v7, :cond_3

    .line 1278
    aput-byte v4, v1, v2

    .line 1281
    :cond_3
    :goto_0
    if-ne p1, v6, :cond_5

    .line 1282
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v4, :cond_4

    .line 1283
    aput-byte v3, v1, v2

    goto :goto_1

    .line 1284
    :cond_4
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v6, :cond_5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v0, :cond_5

    .line 1285
    aput-byte v2, v1, v2

    .line 1288
    :cond_5
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendCmdToCan([BI)V

    .line 1289
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 1046
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1047
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1144
    :pswitch_1
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1145
    goto/16 :goto_0

    .line 1150
    :pswitch_2
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1141
    :pswitch_3
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1142
    goto/16 :goto_0

    .line 1147
    :pswitch_4
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1148
    goto/16 :goto_0

    .line 1139
    :pswitch_5
    goto/16 :goto_0

    .line 1137
    :pswitch_6
    goto/16 :goto_0

    .line 1134
    :pswitch_7
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1135
    goto/16 :goto_0

    .line 1131
    :pswitch_8
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1132
    goto/16 :goto_0

    .line 1128
    :pswitch_9
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1129
    goto/16 :goto_0

    .line 1125
    :pswitch_a
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1126
    goto/16 :goto_0

    .line 1122
    :pswitch_b
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1123
    goto/16 :goto_0

    .line 1119
    :pswitch_c
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1120
    goto/16 :goto_0

    .line 1117
    :pswitch_d
    goto/16 :goto_0

    .line 1115
    :pswitch_e
    goto/16 :goto_0

    .line 1109
    :pswitch_f
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1110
    goto/16 :goto_0

    .line 1112
    :pswitch_10
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1113
    goto/16 :goto_0

    .line 1103
    :pswitch_11
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1104
    goto/16 :goto_0

    .line 1106
    :pswitch_12
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1107
    goto/16 :goto_0

    .line 1097
    :pswitch_13
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1098
    goto/16 :goto_0

    .line 1100
    :pswitch_14
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1101
    goto/16 :goto_0

    .line 1094
    :pswitch_15
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1095
    goto :goto_0

    .line 1091
    :pswitch_16
    const-string v0, "EF037D4101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1092
    goto :goto_0

    .line 1088
    :pswitch_17
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1089
    goto :goto_0

    .line 1085
    :pswitch_18
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1086
    goto :goto_0

    .line 1052
    :pswitch_19
    const-string v0, "EF037D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1053
    goto :goto_0

    .line 1049
    :pswitch_1a
    const-string v0, "EF037D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1050
    goto :goto_0

    .line 1076
    :pswitch_1b
    const-string v0, "EF047D020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1077
    goto :goto_0

    .line 1073
    :pswitch_1c
    const-string v0, "EF047D02010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1074
    goto :goto_0

    .line 1082
    :pswitch_1d
    const-string v0, "EF047D020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1083
    goto :goto_0

    .line 1079
    :pswitch_1e
    const-string v0, "EF047D02030B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1080
    goto :goto_0

    .line 1064
    :pswitch_1f
    const-string v0, "EF047D020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1065
    goto :goto_0

    .line 1061
    :pswitch_20
    const-string v0, "EF047D02000B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1062
    goto :goto_0

    .line 1070
    :pswitch_21
    const-string v0, "EF047D020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1071
    goto :goto_0

    .line 1067
    :pswitch_22
    const-string v0, "EF047D02020B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1068
    goto :goto_0

    .line 1058
    :pswitch_23
    const-string v0, "EF047D021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1059
    goto :goto_0

    .line 1055
    :pswitch_24
    const-string v0, "EF047D02100B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1056
    nop

    .line 1155
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
