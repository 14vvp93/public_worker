.class public Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenBYDG6DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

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

.field item_rear_mirror_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final layout_360_ctrl:Landroid/widget/LinearLayout;

.field mAccOnOff:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mMenuItemData:[[I

.field mMode:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mTime:Landroid/text/format/Time;

.field private mVol:B

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field oldMinute:I

.field old_outdoor_data:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 70
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const-string v0, "DogenBYDG6DataDecoder"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->TAG:Ljava/lang/String;

    .line 48
    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x7f0902f7

    const/4 v3, 0x0

    aput v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->AIR_VISIBLE_ID:[I

    .line 52
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->AIR_INVISIBLE_ID:[I

    .line 58
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v3

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mMenuItemData:[[I

    .line 63
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 65
    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 67
    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 113
    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->airArr:[B

    .line 168
    iput v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->prekeycode:I

    .line 240
    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->item_rear_mirror_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 241
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 247
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 248
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 304
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mMode:I

    .line 343
    iput-byte v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mVol:B

    .line 368
    iput v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->oldMinute:I

    .line 369
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mTime:Landroid/text/format/Time;

    .line 410
    iput v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->old_outdoor_data:I

    .line 714
    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAccOnOff:I

    .line 722
    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 71
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 72
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 73
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 77
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 80
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$1;-><init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->initSetting()V

    .line 95
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x7

    aget-byte v6, p1, v3

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 538
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 543
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 498
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 513
    return v0

    .line 510
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 508
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 506
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 504
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 502
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 500
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 546
    const/16 v0, 0x8

    .line 547
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 558
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 555
    :pswitch_1
    const/4 v0, 0x3

    .line 556
    goto :goto_0

    .line 552
    :pswitch_2
    const/4 v0, 0x6

    .line 553
    goto :goto_0

    .line 549
    :pswitch_3
    const/16 v0, 0x8

    .line 550
    nop

    .line 561
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleKnob(II)V
    .locals 3
    .param p1, "knobcode"    # I
    .param p2, "num"    # I

    .line 592
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 606
    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 607
    return-void

    .line 600
    :pswitch_0
    const/16 v1, 0x113

    iput v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 601
    goto :goto_0

    .line 603
    :pswitch_1
    const/16 v1, 0x112

    iput v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 604
    goto :goto_0

    .line 594
    :pswitch_2
    const/16 v1, 0x19

    iput v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 595
    goto :goto_0

    .line 597
    :pswitch_3
    const/16 v1, 0x18

    iput v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 598
    nop

    .line 609
    :goto_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, p2, :cond_0

    .line 610
    iget v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->PerformSWCKey(I)V

    .line 609
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 612
    .end local v1    # "i":I
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 613
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 5

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->item_rear_mirror_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 252
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->item_rear_mirror_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v2, 0x7f0f1163

    .line 254
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f18bc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, "78080200000000000000"

    const-string v2, "78080100000000000000"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 256
    .local v0, "nobject":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->item_rear_mirror_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->item_rear_mirror_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1987

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 260
    .end local v0    # "nobject":[[Ljava/lang/String;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->item_rear_mirror_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 266
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 413
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 414
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 415
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v7, 0x5

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 417
    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v8, "Lo"

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41800000    # 16.0f

    const-string v11, "_._"

    const-wide/high16 v12, 0x4040000000000000L    # 32.0

    const-string v14, "Hi"

    const v15, 0x7f0f00a3

    const/4 v6, 0x1

    const/4 v2, 0x4

    if-nez v1, :cond_2

    .line 418
    aget-byte v1, p1, v2

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 420
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 423
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v2

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v4, v10

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 424
    invoke-virtual {v6, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 423
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 427
    :cond_2
    aget-byte v1, p1, v2

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 428
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 430
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 434
    :goto_0
    aget-byte v1, p1, v7

    const/4 v4, 0x6

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 435
    aget-byte v1, p1, v2

    const/4 v4, 0x7

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 436
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 437
    :cond_4
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_5

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 440
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v4, v10

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 441
    invoke-virtual {v6, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 440
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 444
    :cond_6
    aget-byte v1, p1, v2

    const/4 v4, 0x7

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_7

    .line 445
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 447
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 451
    :goto_1
    aget-byte v1, p1, v7

    const/4 v4, 0x1

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_8

    .line 452
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_2

    .line 454
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 456
    :goto_2
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 458
    :cond_9
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_a

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 460
    :cond_a
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_b

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 463
    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 475
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    .line 476
    .local v2, "outdoorTemp":I
    aget-byte v1, p1, v1

    .line 477
    .local v1, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->old_outdoor_data:I

    if-eq v1, v3, :cond_c

    .line 478
    iget-object v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v5

    const-string v5, "%d"

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 479
    invoke-virtual {v5, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->outdoortemp:Ljava/lang/String;

    .line 480
    iget-object v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 481
    iget-object v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 482
    iput v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->old_outdoor_data:I

    .line 483
    return-void

    .line 486
    :cond_c
    const/4 v4, 0x1

    iget-object v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v4, :cond_d

    iget-object v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_e

    :cond_d
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_e

    .line 488
    iget-object v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 490
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 491
    iget-object v3, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 495
    :cond_f
    :goto_4
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 153
    const/4 v0, 0x0

    .line 154
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 155
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 156
    .local v2, "epsTem":I
    const/16 v3, 0x36

    const/16 v4, 0x1f40

    if-ge v2, v4, :cond_0

    .line 157
    const/4 v1, -0x1

    .line 158
    rsub-int v4, v2, 0x1f40

    mul-int/2addr v4, v3

    div-int/lit16 v4, v4, 0x1570

    .end local v0    # "eps":I
    .local v4, "eps":I
    goto :goto_0

    .line 160
    .end local v4    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 161
    add-int/lit16 v4, v2, -0x1f40

    mul-int/2addr v4, v3

    div-int/lit16 v4, v4, 0x1393

    .line 163
    .end local v0    # "eps":I
    .restart local v4    # "eps":I
    :goto_0
    if-le v4, v3, :cond_1

    .line 164
    const/16 v4, 0x36

    .line 165
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 166
    return-void
.end method

.method private readMediaButton([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 565
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-gt v1, v3, :cond_0

    .line 566
    aget-byte v0, p1, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 577
    :pswitch_0
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 574
    :pswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->PerformSWCKey(I)V

    .line 575
    goto :goto_0

    .line 571
    :pswitch_2
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->PerformSWCKey(I)V

    .line 572
    goto :goto_0

    .line 568
    :pswitch_3
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->PerformSWCKey(I)V

    .line 569
    nop

    .line 578
    :goto_0
    goto :goto_1

    .line 581
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->handleKnob(II)V

    .line 584
    :goto_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 585
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->PerformSWCKey(I)V

    goto :goto_2

    .line 586
    :cond_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 587
    const/16 v0, 0x55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->PerformSWCKey(I)V

    .line 589
    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 402
    const-string v0, ""

    .line 403
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 404
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    iput-object v0, v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->CanVersion:Ljava/lang/String;

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 408
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 718
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 719
    iput p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAccOnOff:I

    .line 720
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 230
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 308
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 310
    iput p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mMode:I

    .line 311
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 312
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 313
    aput-byte v3, v0, v1

    .line 312
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 315
    .end local v1    # "i":I
    .end local p0    # "this":Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;
    :cond_0
    const/16 v1, 0x77

    aput-byte v1, v0, v3

    .line 316
    const/16 v1, 0x8

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 317
    const/4 v1, 0x3

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 327
    :pswitch_1
    const/4 v3, 0x4

    aput-byte v3, v0, v2

    .line 328
    goto :goto_1

    .line 330
    :pswitch_2
    aput-byte v1, v0, v2

    .line 331
    goto :goto_1

    .line 333
    :pswitch_3
    aput-byte v2, v0, v2

    .line 334
    goto :goto_1

    .line 323
    :pswitch_4
    const/4 v3, 0x5

    aput-byte v3, v0, v2

    .line 324
    goto :goto_1

    .line 319
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    monitor-exit p0

    return-void

    .line 338
    :goto_1
    :try_start_1
    iget-byte v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mVol:B

    aput-byte v2, v0, v1

    .line 339
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    monitor-exit p0

    return-void

    .line 307
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 360
    if-nez p1, :cond_0

    return-void

    .line 361
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 362
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 363
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 364
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 366
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 117
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 131
    :sswitch_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v2, :cond_1

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    .line 132
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 119
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 120
    return v0

    .line 122
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->readAirInfo([BI)V

    .line 123
    iput-object p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->airArr:[B

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 126
    goto :goto_0

    .line 136
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->readAngleInfo(BB)V

    .line 137
    goto :goto_0

    .line 128
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->ReadRadarInfo([BI)V

    .line 129
    goto :goto_0

    .line 139
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->readMediaButton([BI)V

    .line 140
    nop

    .line 145
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0xb1 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 282
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 283
    .local v0, "radioArr":[B
    const/16 v1, 0x77

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 284
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 285
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 286
    iget-byte v5, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mVol:B

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 287
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-ge v5, v6, :cond_0

    .line 288
    aput-byte v1, v0, v7

    goto :goto_0

    .line 290
    :cond_0
    aput-byte v4, v0, v7

    .line 292
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 293
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 294
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 295
    aput-byte v2, v0, v3

    .line 296
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 298
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->sendCmdToCan([BI)V

    .line 300
    const/4 v0, 0x0

    .line 301
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 105
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 373
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mTime:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 375
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->oldMinute:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mTime:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 376
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->sendTimeInfo()V

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mTime:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->oldMinute:I

    .line 379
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

    .line 238
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 2
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 348
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mVol:B

    .line 349
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mMode:I

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 350
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 632
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 633
    .local v1, "cmdByte":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 634
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 635
    aput-byte v3, v1, v4

    .line 636
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 638
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 676
    :sswitch_0
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 677
    goto :goto_0

    .line 670
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 671
    goto :goto_0

    .line 667
    :sswitch_2
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 668
    goto :goto_0

    .line 673
    :sswitch_3
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 674
    goto :goto_0

    .line 688
    :sswitch_4
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 689
    goto :goto_0

    .line 685
    :sswitch_5
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 686
    goto :goto_0

    .line 682
    :sswitch_6
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 683
    goto :goto_0

    .line 679
    :sswitch_7
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 680
    goto :goto_0

    .line 649
    :sswitch_8
    const/4 v0, 0x4

    aput-byte v0, v1, v4

    .line 650
    goto :goto_0

    .line 658
    :sswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 659
    goto :goto_0

    .line 655
    :sswitch_a
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 656
    goto :goto_0

    .line 643
    :sswitch_b
    aput-byte v4, v1, v4

    .line 644
    goto :goto_0

    .line 646
    :sswitch_c
    aput-byte v5, v1, v4

    .line 647
    goto :goto_0

    .line 652
    :sswitch_d
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 653
    goto :goto_0

    .line 640
    :sswitch_e
    aput-byte v2, v1, v4

    .line 641
    goto :goto_0

    .line 664
    :sswitch_f
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 665
    goto :goto_0

    .line 661
    :sswitch_10
    aput-byte v0, v1, v4

    .line 662
    nop

    .line 695
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 696
    aput-byte v2, v1, v5

    goto :goto_1

    .line 697
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 698
    aput-byte v3, v1, v5

    .line 700
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 701
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->sendCmdToCan([BI)V

    .line 702
    const/4 v1, 0x0

    .line 704
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 270
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 272
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1987

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->item_rear_mirror_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 277
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 757
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 758
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 760
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 761
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 760
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 763
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 356
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 617
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 619
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 624
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 626
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mMenuItemData:[[I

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

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mSWCKeyIntervalTime:J

    .line 223
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 224
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 173
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 174
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->prekeycode:I

    .line 175
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mbSWCLongPress:Z

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mSWCKeyIntervalTime:J

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 178
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 194
    :pswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 191
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_0

    .line 188
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_0

    .line 185
    :pswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_0

    .line 181
    :pswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    nop

    .line 197
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 202
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 203
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mbSWCLongPress:Z

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 205
    iput v4, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 206
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mSWCKeyIntervalTime:J

    .line 207
    return-void

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 210
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 211
    const/16 p1, 0xa4

    .line 212
    :cond_1
    if-eqz p1, :cond_2

    .line 213
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->PerformSWCKey(I)V

    .line 215
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mCurrentSWCKeyCode:I

    .line 216
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mSWCKeyIntervalTime:J

    .line 217
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 708
    const/4 v0, 0x0

    .line 709
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 710
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->sendCmdToCan([BI)V

    .line 711
    const/4 v0, 0x0

    .line 712
    return-void
.end method

.method public sendTimeInfo()V
    .locals 9

    .line 382
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 383
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 384
    .local v1, "set_data":[B
    const/16 v2, 0x73

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 385
    const/4 v2, 0x1

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 386
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 387
    const/4 v3, 0x3

    const/16 v6, -0x80

    aput-byte v6, v1, v3

    .line 388
    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    sub-int/2addr v6, v2

    int-to-byte v6, v6

    const/4 v7, 0x4

    aput-byte v6, v1, v7

    .line 389
    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    const/4 v7, 0x5

    aput-byte v6, v1, v7

    .line 390
    const/16 v6, 0xb

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    const/4 v8, 0x6

    aput-byte v6, v1, v8

    .line 391
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 392
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    .line 393
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    const/16 v3, 0x9

    aput-byte v2, v1, v3

    .line 394
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->sendCmdToCan([BI)V

    .line 395
    return-void
.end method
