.class public Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseNissanXYDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final TO_CD_FRAGMENT:I = 0x2716

.field private static final TO_OIL_FRAGMENT:I = 0x2715


# instance fields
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

.field item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field language:[[Ljava/lang/String;

.field mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private final myHandler:Landroid/os/Handler;

.field private old_door_data_0x7d:I

.field private preMin:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str0x51:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 59
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->menu:[[I

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 596
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->allMenu:Ljava/util/ArrayList;

    .line 602
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->settingList:Ljava/util/ArrayList;

    .line 603
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 605
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 606
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 607
    const v6, 0x7f0f04d0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const v6, 0x7f0f04e7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    aput-object v4, v2, v5

    const-string v4, "83023100"

    const-string v6, "83023101"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->language:[[Ljava/lang/String;

    .line 610
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 611
    new-array v2, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 612
    const v4, 0x7f0f14da

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v3, v2, v5

    const-string v3, "83025101"

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->str0x51:[[Ljava/lang/String;

    .line 616
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 618
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->time:Landroid/text/format/Time;

    .line 679
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->preMin:I

    .line 805
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->imgv:Landroid/widget/ImageButton;

    .line 852
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$2;-><init>(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->myHandler:Landroid/os/Handler;

    .line 70
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 76
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$1;-><init>(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 99
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->initSetting()V

    .line 100
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 535
    const/16 v0, 0x8

    .line 536
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 537
    const/4 v0, 0x1

    .line 539
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 540
    const/4 v0, 0x3

    .line 542
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 543
    const/4 v0, 0x5

    .line 545
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 546
    const/4 v0, 0x7

    .line 548
    :cond_3
    return v0
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 381
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x2d

    if-ne v1, v3, :cond_1

    .line 382
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 383
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 382
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 385
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x2e

    if-ne v1, v3, :cond_3

    .line 386
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 387
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 386
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 389
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x2f

    if-ne v1, v3, :cond_5

    .line 390
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 391
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 390
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 393
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-ne v0, v1, :cond_6

    .line 394
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 395
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 394
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 398
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->language:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0e3a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->str0x51:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->settingList:Ljava/util/ArrayList;

    .line 631
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187d

    if-ne v0, v1, :cond_0

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->settingList:Ljava/util/ArrayList;

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->allMenu:Ljava/util/ArrayList;

    .line 638
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 888
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 889
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 890
    const/4 v0, -0x1

    .line 891
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 893
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 894
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 896
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 897
    const/16 v1, 0x36

    .line 899
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 900
    return-void
.end method

.method private readCarSettiInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 871
    return-void
.end method

.method private readDoorInfo0x7D([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 916
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 917
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 919
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->old_door_data_0x7d:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 920
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 922
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->old_door_data_0x7d:I

    .line 923
    return-void
.end method

.method private readPhoneInstruction([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 588
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 589
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 590
    :cond_0
    aget-byte v1, p1, v0

    if-eq v1, v0, :cond_1

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 591
    :cond_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 593
    :cond_2
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 517
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 523
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 529
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 532
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 667
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x15

    if-gt v1, v2, :cond_0

    .line 668
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendTimeInfo()V

    .line 670
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x31

    if-ne v0, v1, :cond_2

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 676
    :cond_2
    return-void
.end method

.method private readSourceInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 552
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 553
    .local v0, "sourceType":I
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 570
    :pswitch_0
    const/16 v1, 0x12d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 568
    :pswitch_1
    goto :goto_0

    .line 564
    :pswitch_2
    const/16 v1, 0xd1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 565
    goto :goto_0

    .line 558
    :pswitch_3
    const/16 v1, 0x130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 559
    nop

    .line 584
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput v0, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sourceType:I

    .line 585
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readVehicleInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 875
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 877
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->readDoorInfo0x7D([B)V

    .line 879
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 881
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->readAngleInfo0x7D([B)V

    .line 883
    :cond_1
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 694
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->time:Landroid/text/format/Time;

    .line 696
    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 697
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 698
    aput-byte v3, v0, v1

    .line 697
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 700
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x38

    aput-byte v1, v0, v3

    .line 701
    const/4 v1, 0x1

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 702
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 703
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 704
    aput-byte v1, v0, v2

    .line 705
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x187d

    const/4 v5, 0x5

    if-ne v2, v4, :cond_2

    .line 706
    aput-byte v1, v0, v5

    goto :goto_1

    .line 708
    :cond_2
    aput-byte v3, v0, v5

    .line 710
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    .line 711
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 782
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 783
    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    return-void

    .line 784
    :cond_0
    const/16 v2, 0x10

    new-array v2, v2, [B

    .line 785
    .local v2, "data":[B
    const/16 v3, -0x3b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 786
    const/16 v3, 0xf

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 787
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x2

    packed-switch v3, :pswitch_data_0

    .line 797
    aput-byte v4, v2, v6

    goto :goto_0

    .line 792
    :pswitch_0
    aput-byte v5, v2, v6

    .line 793
    goto :goto_0

    .line 789
    :pswitch_1
    aput-byte v6, v2, v6

    .line 790
    nop

    .line 800
    :goto_0
    const/16 v3, 0x11

    aput-byte v3, v2, v0

    .line 801
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 802
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 409
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 12
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 718
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 719
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 720
    .local v0, "data":[B
    const/16 v1, 0x9

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, -0x40

    const/4 v9, 0x7

    const/16 v10, 0x8

    const/4 v11, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;
    goto :goto_0

    .line 765
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;
    :sswitch_0
    aput-byte v8, v0, v11

    .line 766
    aput-byte v10, v0, v7

    .line 767
    aput-byte v11, v0, v6

    .line 768
    aput-byte v11, v0, v5

    .line 769
    aput-byte v11, v0, v4

    .line 770
    aput-byte v11, v0, v3

    .line 771
    aput-byte v11, v0, v2

    .line 772
    aput-byte v11, v0, v9

    .line 773
    aput-byte v11, v0, v10

    .line 774
    aput-byte v11, v0, v1

    .line 775
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 752
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;
    :sswitch_1
    aput-byte v8, v0, v11

    .line 753
    aput-byte v10, v0, v7

    .line 754
    const/16 v7, 0xb

    aput-byte v7, v0, v6

    .line 755
    aput-byte v11, v0, v5

    .line 756
    aput-byte v11, v0, v4

    .line 757
    aput-byte v11, v0, v3

    .line 758
    aput-byte v11, v0, v2

    .line 759
    aput-byte v11, v0, v9

    .line 760
    aput-byte v11, v0, v10

    .line 761
    aput-byte v11, v0, v1

    .line 762
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    .line 763
    goto :goto_0

    .line 739
    :sswitch_2
    aput-byte v8, v0, v11

    .line 740
    aput-byte v10, v0, v7

    .line 741
    aput-byte v9, v0, v6

    .line 742
    aput-byte v11, v0, v5

    .line 743
    aput-byte v11, v0, v4

    .line 744
    aput-byte v11, v0, v3

    .line 745
    aput-byte v11, v0, v2

    .line 746
    aput-byte v11, v0, v9

    .line 747
    aput-byte v11, v0, v10

    .line 748
    aput-byte v11, v0, v1

    .line 749
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    .line 750
    goto :goto_0

    .line 726
    :sswitch_3
    aput-byte v8, v0, v11

    .line 727
    aput-byte v10, v0, v7

    .line 728
    aput-byte v10, v0, v6

    .line 729
    aput-byte v11, v0, v5

    .line 730
    aput-byte v11, v0, v4

    .line 731
    aput-byte v11, v0, v3

    .line 732
    aput-byte v11, v0, v2

    .line 733
    aput-byte v11, v0, v9

    .line 734
    aput-byte v11, v0, v10

    .line 735
    aput-byte v11, v0, v1

    .line 736
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    .line 737
    goto :goto_0

    .line 722
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 723
    nop

    .line 778
    :goto_0
    monitor-exit p0

    return-void

    .line 717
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
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 119
    if-nez p1, :cond_0

    .line 120
    return-void

    .line 122
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 123
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 125
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 126
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 127
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 129
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 131
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 179
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->readCarSettiInfo([B)V

    .line 180
    goto :goto_0

    .line 176
    :sswitch_1
    goto :goto_0

    .line 183
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->readVehicleInfo([B)V

    goto :goto_0

    .line 172
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->readSettingInfo([B)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->readPhoneInstruction([B)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->readSourceInfo([BI)V

    .line 167
    goto :goto_0

    .line 163
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 164
    goto :goto_0

    .line 160
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->readRadarInfo([B)V

    .line 161
    goto :goto_0

    .line 145
    :sswitch_8
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x30

    if-eq v2, v3, :cond_2

    .line 147
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 148
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 149
    :cond_0
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_1

    .line 150
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 152
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 155
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->handleKnob([B)V

    .line 157
    nop

    .line 186
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x30 -> :sswitch_6
        0x40 -> :sswitch_5
        0x50 -> :sswitch_4
        0x60 -> :sswitch_3
        0x7d -> :sswitch_2
        0x94 -> :sswitch_1
        0x95 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 480
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 481
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 482
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 483
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 484
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 485
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_0

    .line 486
    aput-byte v1, v0, v7

    goto :goto_0

    .line 487
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_1

    .line 488
    aput-byte v4, v0, v7

    goto :goto_0

    .line 489
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 490
    aput-byte v5, v0, v7

    goto :goto_0

    .line 491
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 492
    const/16 v1, 0x11

    aput-byte v1, v0, v7

    goto :goto_0

    .line 493
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_4

    .line 494
    const/16 v1, 0x12

    aput-byte v1, v0, v7

    .line 495
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 496
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 497
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 498
    aput-byte v2, v0, v3

    .line 499
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 500
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    .line 502
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1883

    if-ne v0, v1, :cond_0

    .line 105
    const-string v0, "EE025910"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 107
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 683
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 684
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->time:Landroid/text/format/Time;

    .line 685
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 686
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->preMin:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 687
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendTimeInfo()V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->preMin:I

    .line 690
    :cond_0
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

    .line 416
    move-object v0, p0

    const/16 v1, 0x21

    new-array v2, v1, [B

    .line 417
    .local v2, "title_arr":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v4, v2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    .line 418
    aput-byte v5, v2, v3

    .line 417
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 420
    .end local v3    # "index":I
    :cond_0
    const/16 v3, 0x70

    aput-byte v3, v2, v5

    .line 421
    const/4 v3, 0x1

    const/16 v4, 0x1f

    aput-byte v4, v2, v3

    .line 422
    const/4 v6, 0x2

    const/16 v7, 0x11

    aput-byte v7, v2, v6

    .line 423
    const/4 v8, 0x3

    const-string v9, "UTF-16LE"

    move-object/from16 v10, p8

    invoke-virtual {p0, v2, v10, v8, v9}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 425
    new-array v1, v1, [B

    .line 426
    .local v1, "mArtistArr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_1
    array-length v12, v1

    if-ge v11, v12, :cond_1

    .line 427
    aput-byte v5, v1, v11

    .line 426
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 429
    .end local v11    # "index":I
    :cond_1
    const/16 v11, 0x71

    aput-byte v11, v1, v5

    .line 430
    aput-byte v4, v1, v3

    .line 431
    aput-byte v7, v1, v6

    .line 432
    move-object/from16 v3, p10

    invoke-virtual {p0, v1, v3, v8, v9}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 433
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 508
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 642
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 643
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e3a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/16 v2, -0x7d

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    .line 644
    new-array v0, v3, [B

    .line 645
    .local v0, "data":[B
    aput-byte v2, v0, v5

    .line 646
    aput-byte v6, v0, v4

    .line 647
    const/16 v7, 0x51

    aput-byte v7, v0, v6

    .line 648
    aput-byte v4, v0, v1

    .line 649
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    .line 650
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 652
    .end local v0    # "data":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f04fd

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 653
    new-array v0, v3, [B

    .line 654
    .restart local v0    # "data":[B
    aput-byte v2, v0, v5

    .line 655
    aput-byte v6, v0, v4

    .line 656
    const/16 v2, 0x31

    aput-byte v2, v0, v6

    .line 657
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 658
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    .line 659
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 661
    .end local v0    # "data":[B
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 663
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 513
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->menu:[[I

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

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 401
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 402
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 401
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 404
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 191
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mSWCKeyIntervalTime:J

    .line 193
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 197
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mbSWCLongPress:Z

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mSWCKeyIntervalTime:J

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 200
    const/4 v0, 0x1

    const/16 v2, 0x55

    const/4 v3, 0x4

    const/16 v4, 0x133

    const/16 v5, 0x58

    const/16 v6, 0x57

    const/16 v7, 0x19

    const/16 v8, 0x18

    const-wide/16 v9, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 238
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    goto/16 :goto_1

    .line 299
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 300
    goto/16 :goto_1

    .line 296
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 297
    goto/16 :goto_1

    .line 293
    :sswitch_3
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 294
    goto/16 :goto_1

    .line 268
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 269
    goto/16 :goto_1

    .line 284
    :sswitch_5
    iput v6, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 286
    goto/16 :goto_1

    .line 273
    :sswitch_6
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 275
    goto/16 :goto_1

    .line 265
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 266
    goto/16 :goto_1

    .line 261
    :sswitch_8
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 263
    goto/16 :goto_1

    .line 257
    :sswitch_9
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 259
    goto/16 :goto_1

    .line 303
    :sswitch_a
    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->goToOffset(II)V

    .line 304
    goto/16 :goto_1

    .line 307
    :sswitch_b
    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->goToOffset(II)V

    .line 308
    goto/16 :goto_1

    .line 278
    :sswitch_c
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 280
    goto/16 :goto_1

    .line 289
    :sswitch_d
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 291
    goto/16 :goto_1

    .line 330
    :sswitch_e
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 326
    :sswitch_f
    iput v6, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 328
    goto/16 :goto_1

    .line 322
    :sswitch_10
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 323
    goto/16 :goto_1

    .line 318
    :sswitch_11
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 320
    goto :goto_1

    .line 253
    :sswitch_12
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 314
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    .line 315
    goto :goto_1

    .line 250
    :sswitch_14
    goto :goto_1

    .line 247
    :sswitch_15
    goto :goto_1

    .line 245
    :sswitch_16
    goto :goto_1

    .line 243
    :sswitch_17
    goto :goto_1

    .line 310
    :sswitch_18
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 311
    goto :goto_1

    .line 235
    :sswitch_19
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 236
    goto :goto_1

    .line 232
    :sswitch_1a
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 233
    goto :goto_1

    .line 229
    :sswitch_1b
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 230
    goto :goto_1

    .line 221
    :sswitch_1c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_1

    .line 223
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 218
    :sswitch_1d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 219
    goto :goto_1

    .line 214
    :sswitch_1e
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    goto :goto_1

    .line 210
    :sswitch_1f
    iput v6, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 212
    goto :goto_1

    .line 206
    :sswitch_20
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 208
    goto :goto_1

    .line 202
    :sswitch_21
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    nop

    .line 333
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_21
        0x2 -> :sswitch_20
        0x3 -> :sswitch_1f
        0x4 -> :sswitch_1e
        0x7 -> :sswitch_1d
        0x9 -> :sswitch_1c
        0xa -> :sswitch_1b
        0x15 -> :sswitch_1a
        0x16 -> :sswitch_19
        0x19 -> :sswitch_18
        0x20 -> :sswitch_17
        0x21 -> :sswitch_16
        0x22 -> :sswitch_15
        0x23 -> :sswitch_14
        0x24 -> :sswitch_13
        0x25 -> :sswitch_12
        0x26 -> :sswitch_13
        0x27 -> :sswitch_11
        0x28 -> :sswitch_11
        0x29 -> :sswitch_10
        0x2a -> :sswitch_f
        0x2b -> :sswitch_f
        0x2c -> :sswitch_e
        0x2d -> :sswitch_d
        0x2e -> :sswitch_c
        0x2f -> :sswitch_b
        0x30 -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x33 -> :sswitch_7
        0x60 -> :sswitch_6
        0x61 -> :sswitch_6
        0x62 -> :sswitch_c
        0x63 -> :sswitch_5
        0x64 -> :sswitch_5
        0x65 -> :sswitch_5
        0x66 -> :sswitch_d
        0x67 -> :sswitch_6
        0x70 -> :sswitch_4
        0x71 -> :sswitch_3
        0x72 -> :sswitch_2
        0x73 -> :sswitch_1
        0x74 -> :sswitch_a
        0x75 -> :sswitch_b
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 337
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 338
    return-void

    .line 340
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_4

    .line 341
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x2715

    const-string v2, "ToFragment"

    const-string v3, "com.hcn.autocan.activity.CanActivity"

    const-string v4, "com.hcn.autocan"

    const/high16 v5, 0x34000000

    const-string v6, "android.intent.category.LAUNCHER"

    const-string v7, "android.intent.action.MAIN"

    if-ne v0, v1, :cond_1

    .line 342
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 343
    .local v0, "it":Landroid/content/Intent;
    invoke-virtual {v0, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 347
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .local v1, "cn":Landroid/content/ComponentName;
    const-class v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 351
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 352
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .end local v0    # "it":Landroid/content/Intent;
    .end local v1    # "cn":Landroid/content/ComponentName;
    goto :goto_0

    .line 354
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x2716

    if-ne v0, v1, :cond_2

    .line 355
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 356
    .restart local v0    # "it":Landroid/content/Intent;
    invoke-virtual {v0, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 357
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 360
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .restart local v1    # "cn":Landroid/content/ComponentName;
    const-class v3, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 365
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 354
    .end local v0    # "it":Landroid/content/Intent;
    .end local v1    # "cn":Landroid/content/ComponentName;
    :cond_2
    :goto_0
    nop

    .line 367
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_3

    .line 368
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    goto :goto_2

    .line 370
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->PerformSWCKey(I)V

    .line 373
    :cond_4
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mbSWCLongPress:Z

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 376
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mCurrentSWCKeyCode:I

    .line 377
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->mSWCKeyIntervalTime:J

    .line 378
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 443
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

    .line 446
    :cond_0
    const/4 v0, 0x0

    .line 447
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 448
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 450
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

    .line 454
    goto :goto_0

    .line 451
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;
    :catch_0
    move-exception v3

    .line 453
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 456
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

    .line 460
    goto :goto_1

    .line 457
    :catch_1
    move-exception v3

    .line 459
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 461
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 462
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 464
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 466
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 467
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 466
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 470
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 473
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 444
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 442
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 471
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 475
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 928
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 929
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1026
    :pswitch_1
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1027
    goto/16 :goto_0

    .line 1032
    :pswitch_2
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1023
    :pswitch_3
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1024
    goto/16 :goto_0

    .line 1029
    :pswitch_4
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1030
    goto/16 :goto_0

    .line 1021
    :pswitch_5
    goto/16 :goto_0

    .line 1019
    :pswitch_6
    goto/16 :goto_0

    .line 1016
    :pswitch_7
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1017
    goto/16 :goto_0

    .line 1013
    :pswitch_8
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1014
    goto/16 :goto_0

    .line 1010
    :pswitch_9
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1011
    goto/16 :goto_0

    .line 1007
    :pswitch_a
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1008
    goto/16 :goto_0

    .line 1004
    :pswitch_b
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1005
    goto/16 :goto_0

    .line 1001
    :pswitch_c
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1002
    goto/16 :goto_0

    .line 999
    :pswitch_d
    goto/16 :goto_0

    .line 997
    :pswitch_e
    goto/16 :goto_0

    .line 991
    :pswitch_f
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 992
    goto/16 :goto_0

    .line 994
    :pswitch_10
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 995
    goto/16 :goto_0

    .line 985
    :pswitch_11
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 986
    goto/16 :goto_0

    .line 988
    :pswitch_12
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 989
    goto/16 :goto_0

    .line 979
    :pswitch_13
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 980
    goto/16 :goto_0

    .line 982
    :pswitch_14
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 983
    goto/16 :goto_0

    .line 976
    :pswitch_15
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 977
    goto :goto_0

    .line 973
    :pswitch_16
    const-string v0, "EF037D4101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 974
    goto :goto_0

    .line 970
    :pswitch_17
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 971
    goto :goto_0

    .line 967
    :pswitch_18
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 968
    goto :goto_0

    .line 934
    :pswitch_19
    const-string v0, "EF037D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 935
    goto :goto_0

    .line 931
    :pswitch_1a
    const-string v0, "EF037D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 932
    goto :goto_0

    .line 958
    :pswitch_1b
    const-string v0, "EF047D020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 959
    goto :goto_0

    .line 955
    :pswitch_1c
    const-string v0, "EF047D02010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 956
    goto :goto_0

    .line 964
    :pswitch_1d
    const-string v0, "EF047D020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 965
    goto :goto_0

    .line 961
    :pswitch_1e
    const-string v0, "EF047D02030B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 962
    goto :goto_0

    .line 946
    :pswitch_1f
    const-string v0, "EF047D020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 947
    goto :goto_0

    .line 943
    :pswitch_20
    const-string v0, "EF047D02000B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 944
    goto :goto_0

    .line 952
    :pswitch_21
    const-string v0, "EF047D020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 953
    goto :goto_0

    .line 949
    :pswitch_22
    const-string v0, "EF047D02020B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 950
    goto :goto_0

    .line 940
    :pswitch_23
    const-string v0, "EF047D021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 941
    goto :goto_0

    .line 937
    :pswitch_24
    const-string v0, "EF047D02100B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 938
    nop

    .line 1037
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
