.class public Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_BaoJun_Decoder.java"


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field light_info:[[Ljava/lang/String;

.field private mCanbusData:Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mute_flag:I

.field public myRunnable:Ljava/lang/Runnable;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 71
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const-string v0, "BNR_BaoJun_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->TAG:Ljava/lang/String;

    .line 59
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->Menu:[[I

    .line 64
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 65
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 119
    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->airArr:[B

    .line 165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 168
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->lightList:Ljava/util/ArrayList;

    .line 170
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 171
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f1414

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    .line 172
    const v5, 0x7f0f1405

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const v5, 0x7f0f054e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v3, v6

    aput-object v3, v1, v4

    const-string v3, ""

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->light_info:[[Ljava/lang/String;

    .line 268
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->press_type:I

    .line 269
    iput v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->release_type:I

    .line 422
    iput v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mute_flag:I

    .line 528
    new-instance v1, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;-><init>(Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->myRunnable:Ljava/lang/Runnable;

    .line 72
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    .line 73
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 77
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 79
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 84
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->initLight()V

    .line 85
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->myRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 87
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 385
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadDoorInfo nIsHasOneOpen=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    if-nez v0, :cond_0

    .line 387
    iget-object v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 389
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 390
    iget-object v2, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 394
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->old_door_data:I

    .line 395
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 484
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 488
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 205
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->release_type:I

    .line 206
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 207
    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->press_type:I

    .line 208
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 209
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 210
    iget v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->handleSWCRelease(I)V

    .line 212
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadLightInfo item_light_info"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 196
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->initLight()V

    .line 197
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 507
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 511
    :cond_1
    :goto_0
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 443
    const/4 v0, 0x0

    .line 444
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 445
    const/4 v1, 0x0

    .line 446
    .local v1, "level":I
    if-nez v0, :cond_0

    .line 447
    const/16 v1, 0x8

    goto :goto_0

    .line 448
    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 449
    const/4 v1, 0x7

    goto :goto_0

    .line 450
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 451
    const/4 v1, 0x5

    goto :goto_0

    .line 452
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 453
    const/4 v1, 0x3

    goto :goto_0

    .line 454
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 455
    const/4 v1, 0x1

    .line 457
    :cond_4
    :goto_0
    return v1
.end method

.method private initLight()V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f158b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->light_info:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->lightList:Ljava/util/ArrayList;

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 187
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 352
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 353
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 354
    .local v2, "direction":I
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-wide v3, 0x3ff6666666666666L    # 1.4

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 355
    const/4 v1, 0x1

    .line 356
    .end local v2    # "direction":I
    .local v1, "direction":I
    rsub-int v2, v0, 0xff

    int-to-double v6, v2

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 357
    if-nez v0, :cond_1

    .line 358
    const/4 v0, 0x2

    goto :goto_0

    .line 361
    .end local v1    # "direction":I
    .restart local v2    # "direction":I
    :cond_0
    const/4 v1, -0x1

    .line 362
    .end local v2    # "direction":I
    .restart local v1    # "direction":I
    int-to-double v6, v0

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 364
    :cond_1
    :goto_0
    if-ne v0, v5, :cond_2

    .line 365
    const/4 v0, 0x2

    goto :goto_1

    .line 366
    :cond_2
    const/16 v2, 0x35

    if-ne v0, v2, :cond_3

    .line 367
    const/16 v0, 0x36

    .line 369
    :cond_3
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 370
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 516
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 519
    nop

    .line 521
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 414
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 342
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 407
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    monitor-exit p0

    return-void

    .line 406
    .end local p0    # "this":Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 96
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 97
    if-nez p1, :cond_0

    .line 98
    return-void

    .line 100
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 101
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 104
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 125
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 151
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 147
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->readAngleInfo([B)V

    .line 148
    goto :goto_0

    .line 143
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->ReadDoorInfo([BI)V

    .line 144
    goto :goto_0

    .line 140
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->ReadFrontRadar([BI)V

    .line 141
    goto :goto_0

    .line 137
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->ReadRearRadar([BI)V

    .line 138
    goto :goto_0

    .line 131
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->ReadLightInfo([BI)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;->setRefreshType(B)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 134
    goto :goto_0

    .line 127
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->ReadKeyInfo([BI)V

    .line 128
    nop

    .line 154
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_6
        0x25 -> :sswitch_5
        0x26 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 419
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 92
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 525
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 526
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

    .line 401
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 426
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 575
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 432
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    if-nez v0, :cond_0

    .line 114
    new-instance v0, Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/baojun/CanBusData_BaoJun;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->Menu:[[I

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

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 465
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
    .locals 4

    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mSWCKeyIntervalTime:J

    .line 299
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mbSWCLongPress:Z

    .line 300
    iget v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 328
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(I)V

    .line 329
    goto :goto_0

    .line 331
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(II)V

    .line 333
    goto :goto_0

    .line 316
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(II)V

    .line 318
    goto :goto_0

    .line 320
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(II)V

    .line 322
    goto :goto_0

    .line 308
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(II)V

    .line 310
    goto :goto_0

    .line 312
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(II)V

    .line 314
    goto :goto_0

    .line 324
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(II)V

    .line 326
    goto :goto_0

    .line 305
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(I)V

    .line 306
    goto :goto_0

    .line 302
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(I)V

    .line 303
    nop

    .line 337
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
    .locals 4
    .param p1, "keycode"    # I

    .line 216
    iget v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 220
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mbSWCLongPress:Z

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mSWCKeyIntervalTime:J

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 224
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 255
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 251
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 253
    goto :goto_1

    .line 248
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_1

    .line 240
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 244
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_1

    .line 242
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 237
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_1

    .line 234
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_1

    .line 230
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 232
    goto :goto_1

    .line 226
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 228
    nop

    .line 261
    :goto_1
    return-void

    .line 218
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 274
    iget v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 279
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 280
    iget v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 281
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 283
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->PerformSWCKey(I)V

    .line 286
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mbSWCLongPress:Z

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 289
    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->mSWCKeyIntervalTime:J

    .line 291
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->press_type:I

    .line 292
    iput v0, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->release_type:I

    .line 294
    return-void

    .line 276
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 158
    const/4 v0, 0x0

    .line 159
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 160
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->sendCmdToCan([BI)V

    .line 161
    const/4 v0, 0x0

    .line 162
    return-void
.end method
