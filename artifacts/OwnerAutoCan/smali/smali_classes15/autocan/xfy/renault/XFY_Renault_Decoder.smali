.class public Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_Renault_Decoder.java"


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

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

.field private final btn_360_front:Landroid/widget/Button;

.field private final btn_360_left:Landroid/widget/Button;

.field private final btn_360_right:Landroid/widget/Button;

.field clickArray:[I

.field private final layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field old_outdoor_data:I

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 86
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const-string v0, "XFY_Renault_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->TAG:Ljava/lang/String;

    .line 50
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->Menu:[[I

    .line 56
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 58
    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 59
    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->AIR_INVISIBLE_ID:[I

    .line 70
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->VISIBLE_ID:[I

    .line 167
    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->airArr:[B

    .line 311
    const/16 v2, 0xc

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    .line 583
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->version:Ljava/lang/String;

    .line 593
    iput v3, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->old_outdoor_data:I

    .line 997
    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 998
    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_front:Landroid/widget/Button;

    .line 999
    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_right:Landroid/widget/Button;

    .line 1000
    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_left:Landroid/widget/Button;

    .line 87
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 88
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    if-nez v1, :cond_0

    .line 92
    new-instance v1, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    .line 94
    :cond_0
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 95
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 96
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 122
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f090260
    .end array-data

    :array_2
    .array-data 4
        0x7f090312
        0x7f09020f
        0x7f090246
        0x7f09030a
        0x7f0902f5
        0x7f0902d7
        0x7f090258
        0x7f09023c
        0x7f090291
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x7

    invoke-static {v5, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x5

    aget-byte v8, p1, v5

    const/4 v9, 0x6

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    const/4 v10, 0x1

    invoke-static {v8, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 606
    aget-byte v0, p1, v9

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v10, :cond_0

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 609
    :cond_0
    aget-byte v0, p1, v9

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 612
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 615
    :goto_0
    aget-byte v0, p1, v9

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v10, v0, :cond_2

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 618
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 620
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 623
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 624
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 625
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-eq v0, v2, :cond_3

    .line 626
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    add-int/lit8 v5, v0, -0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 627
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->outdoortemp:Ljava/lang/String;

    .line 628
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setRefreshType(B)V

    .line 629
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    aget-byte v3, p1, v10

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 630
    iput v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->old_outdoor_data:I

    .line 631
    return-void

    .line 633
    :cond_3
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 634
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_5

    .line 635
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 637
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 638
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 641
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadCameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1022
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 1026
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setRightVideo(I)V

    .line 1027
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->handle360Video(Z)V

    goto :goto_1

    .line 1023
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setRightVideo(I)V

    .line 1024
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->handle360Video(Z)V

    .line 1029
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 574
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 575
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 577
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 578
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 580
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->old_door_data:I

    .line 581
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 251
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 586
    new-array v0, p2, [B

    .line 587
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 588
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->version:Ljava/lang/String;

    .line 589
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->version:Ljava/lang/String;

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    iput-object v1, v2, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->CanVersion:Ljava/lang/String;

    .line 591
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 656
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 674
    return v0

    .line 672
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 670
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 668
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 666
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 664
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 662
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 660
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 658
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 1
    .param p1, "data"    # I

    .line 254
    const/16 v0, 0x8

    .line 255
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 269
    :pswitch_0
    const/4 v0, 0x1

    .line 270
    goto :goto_0

    .line 266
    :pswitch_1
    const/4 v0, 0x3

    .line 267
    goto :goto_0

    .line 263
    :pswitch_2
    const/4 v0, 0x5

    .line 264
    goto :goto_0

    .line 260
    :pswitch_3
    const/4 v0, 0x7

    .line 261
    goto :goto_0

    .line 257
    :pswitch_4
    const/16 v0, 0x8

    .line 258
    nop

    .line 274
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 644
    const-string v0, ""

    .line 645
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 646
    const-string v0, "LO"

    goto :goto_0

    .line 647
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 648
    const-string v0, "HI"

    goto :goto_0

    .line 650
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 652
    :goto_0
    return-object v0
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 287
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 288
    return-void

    .line 290
    :cond_0
    const/4 v0, 0x0

    .line 291
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 292
    .local v2, "direction":I
    and-int/lit8 v3, p1, 0xf

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 294
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 295
    const/4 v0, 0x1

    .line 296
    .end local v2    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v3, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v3    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 298
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 299
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    if-nez v3, :cond_2

    .line 300
    const/4 v1, 0x0

    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 302
    .end local v1    # "eps":I
    .restart local v3    # "eps":I
    :cond_2
    rsub-int v1, v3, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 307
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 308
    return-void
.end method

.method private readPanoMode(III)V
    .locals 5
    .param p1, "d"    # I
    .param p2, "left"    # I
    .param p3, "right"    # I

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_left:Landroid/widget/Button;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_right:Landroid/widget/Button;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_front:Landroid/widget/Button;

    if-nez v1, :cond_0

    goto :goto_3

    .line 1033
    :cond_0
    const v1, 0x7f060041

    const v2, 0x7f060022

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    .line 1034
    iget-object v4, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 1036
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 1038
    :goto_0
    if-ne p3, v3, :cond_2

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_right:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 1041
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_right:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 1043
    :goto_1
    if-ne p1, v3, :cond_3

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_front:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 1046
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->btn_360_front:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1048
    :goto_2
    return-void

    .line 1032
    :cond_4
    :goto_3
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 231
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 904
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 906
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 907
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->RequestData()V

    .line 909
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 14
    .param p1, "type"    # I

    .line 748
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BtInfo type=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 750
    const-string v0, "UTF-16BE"

    const/4 v2, 0x2

    const/16 v3, 0x70

    const-string v5, "..."

    const/16 v6, 0xd

    const/16 v7, 0xe

    const/4 v8, 0x3

    const/4 v9, 0x5

    if-ne p1, v9, :cond_3

    .line 751
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 752
    .local v9, "bt_phone_name":Ljava/lang/String;
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v10, :cond_0

    .line 753
    const-string v9, ""

    .line 755
    :cond_0
    if-eqz v9, :cond_1

    .line 756
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v7, :cond_1

    .line 757
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 760
    :cond_1
    const/4 v10, 0x0

    .line 761
    .local v10, "length_title":I
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3

    .line 762
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v10, v11

    .line 763
    add-int/lit8 v11, v10, 0x3

    new-array v11, v11, [B

    .line 764
    .local v11, "title_arr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_0
    array-length v13, v11

    if-ge v12, v13, :cond_2

    .line 765
    aput-byte v4, v11, v12

    .line 764
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 767
    .end local v12    # "index":I
    :cond_2
    aput-byte v3, v11, v4

    .line 768
    add-int/lit8 v12, v10, 0x1

    int-to-byte v12, v12

    aput-byte v12, v11, v1

    .line 769
    aput-byte v1, v11, v2

    .line 770
    invoke-virtual {p0, v11, v9, v8, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 774
    .end local v9    # "bt_phone_name":Ljava/lang/String;
    .end local v10    # "length_title":I
    .end local v11    # "title_arr":[B
    :cond_3
    const/4 v9, 0x6

    if-ne p1, v9, :cond_7

    .line 775
    iget-object v9, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->TAG:Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bt user "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v9, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 778
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 779
    .local v9, "bt_phone_user":Ljava/lang/String;
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v10, :cond_4

    .line 780
    const-string v9, "     "

    .line 791
    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    .line 792
    if-eqz v9, :cond_5

    .line 793
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v7, :cond_5

    .line 794
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 797
    :cond_5
    const/4 v5, 0x0

    .line 798
    .local v5, "length_user":I
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v5, v6

    .line 799
    add-int/lit8 v6, v5, 0x3

    new-array v6, v6, [B

    .line 800
    .local v6, "user_arr":[B
    const/4 v7, 0x0

    .end local v6    # "user_arr":[B
    .local v7, "index":I
    :goto_1
    array-length v10, v6

    if-ge v7, v10, :cond_6

    .line 801
    aput-byte v4, v6, v7

    .line 800
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 803
    .end local v7    # "index":I
    :cond_6
    aput-byte v3, v6, v4

    .line 804
    add-int/lit8 v3, v5, 0x1

    int-to-byte v3, v3

    aput-byte v3, v6, v1

    .line 805
    aput-byte v1, v6, v2

    .line 806
    invoke-virtual {p0, v6, v9, v8, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 812
    .end local v5    # "length_user":I
    .end local v9    # "bt_phone_user":Ljava/lang/String;
    :cond_7
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1019
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 710
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 711
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 712
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 713
    const/16 v1, 0x8

    const/4 v3, 0x1

    aput-byte v1, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 714
    const/4 v4, 0x3

    const/4 v5, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 737
    .end local p0    # "this":Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;
    monitor-exit p0

    return-void

    .line 733
    .restart local p0    # "this":Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;
    :sswitch_0
    :try_start_1
    aput-byte v2, v0, v5

    .line 734
    aput-byte v2, v0, v4

    .line 735
    goto :goto_0

    .line 729
    .end local p0    # "this":Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;
    :sswitch_1
    const/16 v1, 0xb

    aput-byte v1, v0, v5

    .line 730
    aput-byte v2, v0, v4

    .line 731
    goto :goto_0

    .line 725
    :sswitch_2
    const/4 v1, 0x7

    aput-byte v1, v0, v5

    .line 726
    aput-byte v2, v0, v4

    .line 727
    goto :goto_0

    .line 722
    :sswitch_3
    aput-byte v1, v0, v5

    .line 723
    nop

    .line 739
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 740
    monitor-exit p0

    return-void

    .line 716
    :sswitch_4
    :try_start_2
    aput-byte v3, v0, v5

    .line 717
    aput-byte v3, v0, v4

    .line 718
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 719
    monitor-exit p0

    return-void

    .line 709
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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

    .line 928
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 929
    if-nez p1, :cond_0

    .line 930
    return-void

    .line 932
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 933
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 935
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 171
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 196
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 197
    return v0

    .line 199
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->ReadAirInfo([BI)V

    .line 200
    iput-object p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->airArr:[B

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setRefreshType(B)V

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 203
    goto :goto_0

    .line 193
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->ReadCameraState([BI)V

    .line 194
    goto :goto_0

    .line 185
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->ReadVersionInfo([BI)V

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setRefreshType(B)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 188
    goto :goto_0

    .line 190
    :sswitch_3
    aget-byte v1, p1, v2

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->readAngleInfo(BB)V

    .line 191
    goto :goto_0

    .line 182
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->ReadDoorInfo([BI)V

    .line 183
    goto :goto_0

    .line 173
    :sswitch_5
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 174
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 175
    :cond_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    .line 176
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 178
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->handleSWCRelease(I)V

    .line 180
    goto :goto_0

    .line 205
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->readRearRadarInfo([BI)V

    .line 206
    goto :goto_0

    .line 208
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->ReadFrontRadarInfo([BI)V

    .line 211
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_7
        0x1e -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x52 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 816
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 817
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 818
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 819
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 820
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 821
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 825
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-ge v6, v4, :cond_0

    .line 827
    aput-byte v2, v0, v5

    .line 828
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 829
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    goto :goto_0

    .line 832
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 833
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 834
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    .line 837
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 838
    aput-byte v2, v0, v3

    .line 839
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 840
    iget-object v3, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 842
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 843
    const/4 v0, 0x0

    .line 844
    return v2
.end method

.method public RequestData()V
    .locals 4

    .line 126
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 127
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 128
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 129
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 130
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 131
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 132
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 133
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 134
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 135
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 136
    const/16 v1, 0x55

    aput-byte v1, v0, v3

    .line 137
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 138
    const/16 v1, 0x1e

    aput-byte v1, v0, v3

    .line 139
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 140
    const/16 v1, 0x1d

    aput-byte v1, v0, v3

    .line 141
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2071

    if-ne v1, v2, :cond_0

    .line 144
    const-string v1, "E20100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 145
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2072

    if-ne v1, v2, :cond_1

    .line 146
    const-string v1, "E20101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 147
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2073

    if-ne v1, v2, :cond_2

    .line 148
    const-string v1, "E20102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2074

    if-ne v1, v2, :cond_3

    .line 150
    const-string v1, "E20103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 152
    :cond_3
    :goto_0
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 743
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 10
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

    .line 682
    move-object v0, p0

    move-object/from16 v1, p8

    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 683
    .local v2, "mediaArr":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 684
    const/4 v3, 0x1

    const/16 v5, 0x8

    aput-byte v5, v2, v3

    .line 685
    const/4 v6, 0x2

    aput-byte v5, v2, v6

    .line 686
    array-length v5, v2

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 687
    const/4 v2, 0x0

    .line 689
    if-eqz v1, :cond_0

    .line 690
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x14

    if-le v5, v7, :cond_0

    .line 691
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x13

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "..."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 694
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v1, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v5, 0x0

    .line 695
    .local v5, "length_title":I
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v5, v7

    .line 697
    add-int/lit8 v7, v5, 0x3

    new-array v7, v7, [B

    .line 698
    .local v7, "title_arr":[B
    const/4 v8, 0x0

    .local v8, "index":I
    :goto_0
    array-length v9, v7

    if-ge v8, v9, :cond_1

    .line 699
    aput-byte v4, v7, v8

    .line 698
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 701
    .end local v8    # "index":I
    :cond_1
    const/16 v8, 0x70

    aput-byte v8, v7, v4

    .line 702
    add-int/lit8 v4, v5, 0x1

    int-to-byte v4, v4

    aput-byte v4, v7, v3

    .line 703
    const/16 v3, 0x10

    aput-byte v3, v7, v6

    .line 704
    const/4 v3, 0x3

    const-string v4, "UTF-16BE"

    invoke-virtual {p0, v7, v1, v3, v4}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 705
    const/4 v3, 0x0

    .line 706
    .end local v7    # "title_arr":[B
    .local v3, "title_arr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 892
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 314
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_15

    .line 426
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 428
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 429
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 430
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 432
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 376
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 378
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 379
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 380
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 382
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 396
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 398
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 399
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 400
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 402
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 416
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 418
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 419
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 420
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 422
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 406
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_8

    .line 408
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 409
    :cond_8
    aget v0, v0, v3

    if-ne v0, v2, :cond_9

    .line 410
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 412
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 496
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirSoft()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 498
    const-string v0, "33042D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 500
    :cond_a
    const-string v0, "33042DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 502
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirSoft()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirSoft(Z)V

    goto/16 :goto_15

    .line 456
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirRTDec()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 458
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 460
    :cond_b
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 462
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirRTDec()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirRTDec(Z)V

    goto/16 :goto_15

    .line 446
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirRTAdd()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 448
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 450
    :cond_c
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 452
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirRTAdd()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirRTAdd(Z)V

    goto/16 :goto_15

    .line 466
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirMaxfront()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 468
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 470
    :cond_d
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 472
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirMaxfront()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirMaxfront(Z)V

    goto/16 :goto_15

    .line 326
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_e

    .line 328
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 329
    :cond_e
    aget v0, v0, v2

    if-ne v0, v2, :cond_f

    .line 330
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 332
    :cond_f
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_15

    .line 316
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_10

    .line 318
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 319
    :cond_10
    aget v0, v0, v1

    if-ne v0, v2, :cond_11

    .line 320
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 322
    :cond_11
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_15

    .line 506
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirFast()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 508
    const-string v0, "33042E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 510
    :cond_12
    const-string v0, "33042ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 512
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirFast()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirFast(Z)V

    goto/16 :goto_15

    .line 346
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_13

    .line 348
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 349
    :cond_13
    aget v0, v0, v3

    if-ne v0, v2, :cond_14

    .line 350
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 352
    :cond_14
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 336
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_15

    .line 338
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 339
    :cond_15
    aget v0, v0, v3

    if-ne v0, v2, :cond_16

    .line 340
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 342
    :cond_16
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 476
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirDual()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 478
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_e

    .line 480
    :cond_17
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 482
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirDual()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirDual(Z)V

    goto/16 :goto_15

    .line 366
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_18

    .line 368
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_f

    .line 369
    :cond_18
    aget v0, v0, v3

    if-ne v0, v2, :cond_19

    .line 370
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 372
    :cond_19
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 516
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirAutoCycle()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 518
    const-string v0, "330430220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_10

    .line 520
    :cond_1a
    const-string v0, "330430CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 522
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirAutoCycle()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirAutoCycle(Z)V

    goto/16 :goto_15

    .line 386
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_1b

    .line 388
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_11

    .line 389
    :cond_1b
    aget v0, v0, v3

    if-ne v0, v2, :cond_1c

    .line 390
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 392
    :cond_1c
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto :goto_15

    .line 486
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirAuto()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 488
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_12

    .line 490
    :cond_1d
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 492
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirAuto()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirAuto(Z)V

    goto :goto_15

    .line 436
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 438
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_13

    .line 440
    :cond_1e
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 442
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->setAirOnoff(Z)V

    goto :goto_15

    .line 356
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_1f

    .line 358
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_14

    .line 359
    :cond_1f
    aget v0, v0, v3

    if-ne v0, v2, :cond_20

    .line 360
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 362
    :cond_20
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 528
    :cond_21
    :goto_15
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_16
    const/16 v3, 0xc

    if-ge v0, v3, :cond_23

    .line 529
    iget-object v3, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_22

    .line 530
    aput v1, v3, v0

    .line 528
    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 533
    .end local v0    # "i":I
    :cond_23
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f09021c -> :sswitch_13
        0x7f090220 -> :sswitch_12
        0x7f090227 -> :sswitch_11
        0x7f09023c -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090258 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d7 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 939
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 940
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 942
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 943
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 942
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 945
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 896
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 914
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 916
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 921
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 923
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    if-nez v0, :cond_0

    .line 162
    new-instance v0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 899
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

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 949
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mbSWCLongPress:Z

    .line 950
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mSWCKeyIntervalTime:J

    .line 951
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 952
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 992
    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 988
    :sswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 989
    goto :goto_1

    .line 985
    :sswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 986
    goto :goto_1

    .line 982
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 983
    goto :goto_1

    .line 974
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 978
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 980
    goto :goto_1

    .line 976
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 970
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 971
    goto :goto_1

    .line 962
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 964
    goto :goto_1

    .line 966
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 968
    goto :goto_1

    .line 958
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 960
    goto :goto_1

    .line 954
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 956
    nop

    .line 995
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 545
    iget v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 546
    return-void

    .line 548
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 549
    iget v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 550
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 552
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->PerformSWCKey(I)V

    .line 555
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mbSWCLongPress:Z

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 558
    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 559
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->mSWCKeyIntervalTime:J

    .line 560
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 854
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

    .line 857
    :cond_0
    const/4 v0, 0x0

    .line 858
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 859
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 862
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

    .line 866
    goto :goto_0

    .line 863
    .end local p0    # "this":Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;
    :catch_0
    move-exception v3

    .line 865
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 868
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

    .line 872
    goto :goto_1

    .line 869
    :catch_1
    move-exception v3

    .line 871
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 873
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 874
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 876
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 878
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 879
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 878
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 882
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 886
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 855
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 853
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 883
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 885
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 888
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 853
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 537
    const/4 v0, 0x0

    .line 538
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 539
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;->sendCmdToCan([BI)V

    .line 540
    const/4 v0, 0x0

    .line 541
    return-void
.end method
