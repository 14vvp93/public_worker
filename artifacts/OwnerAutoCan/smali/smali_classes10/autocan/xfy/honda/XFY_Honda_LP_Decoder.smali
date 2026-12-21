.class public Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_Honda_LP_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private btn_360_front:Landroid/widget/Button;

.field private btn_360_left:Landroid/widget/Button;

.field private btn_360_rear:Landroid/widget/Button;

.field private btn_360_right:Landroid/widget/Button;

.field clickArray:[I

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field old_outdoor_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    const-string v0, "XFY_Honda_LP_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->TAG:Ljava/lang/String;

    .line 44
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->Menu:[[I

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 55
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->AIR_INVISIBLE_ID:[I

    .line 68
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->VISIBLE_ID:[I

    .line 156
    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->airArr:[B

    .line 393
    const/16 v1, 0xc

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    .line 667
    iput v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->old_outdoor_data:I

    .line 883
    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 884
    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    .line 885
    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    .line 886
    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    .line 887
    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    if-nez v0, :cond_0

    .line 85
    new-instance v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    .line 87
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 88
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 91
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;-><init>(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;-><init>(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 126
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_2
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090220
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f090260
        0x7f09030a
        0x7f0902f5
        0x7f090246
        0x7f090312
    .end array-data

    :array_3
    .array-data 4
        0x7f0902f7
        0x7f09020f
        0x7f090291
        0x7f09021c
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x6

    aget-byte v8, p1, v6

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    const/4 v9, 0x1

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 678
    aget-byte v0, p1, v6

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 681
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 683
    :goto_0
    aget-byte v0, p1, v6

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v9, v0, :cond_1

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 686
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 688
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 691
    aget-byte v0, p1, v4

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 692
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 693
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-eq v0, v2, :cond_2

    .line 694
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v9, [Ljava/lang/Object;

    add-int/lit8 v5, v0, -0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 695
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->outdoortemp:Ljava/lang/String;

    .line 696
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRefreshType(B)V

    .line 697
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v3, p1, v9

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 698
    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->old_outdoor_data:I

    .line 699
    return-void

    .line 701
    :cond_2
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 702
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_4

    .line 703
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 705
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 706
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 709
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 657
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 658
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 660
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 661
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 663
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->old_door_data:I

    .line 664
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 238
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 243
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const v5, 0xffffff

    const/4 v6, 0x1

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x3

    const v15, 0xffff

    const/16 v16, 0xf

    const/4 v4, 0x5

    const/4 v1, 0x4

    const v17, 0x3dcccccd    # 0.1f

    const/4 v3, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-ne v2, v6, :cond_a

    .line 244
    iget-object v2, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v18, p1, v14

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v2, v14}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setInstant_oil(I)V

    .line 245
    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_1

    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    .line 246
    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_0

    goto :goto_0

    .line 249
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v14, p1, v1

    aget-byte v1, p1, v4

    invoke-static {v14, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setIntstant_avg_oil(F)V

    goto :goto_1

    .line 247
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setIntstant_avg_oil(F)V

    .line 252
    :goto_1
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_3

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 253
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_2

    goto :goto_2

    .line 256
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v7

    aget-byte v14, p1, v3

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setHistory_avg_oil(F)V

    goto :goto_3

    .line 254
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setHistory_avg_oil(F)V

    .line 258
    :goto_3
    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_5

    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    .line 259
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_4

    goto :goto_4

    .line 262
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v13

    aget-byte v12, p1, v12

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAvg_oil(F)V

    goto :goto_5

    .line 260
    :cond_5
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAvg_oil(F)V

    .line 265
    :goto_5
    aget-byte v1, p1, v11

    aget-byte v2, p1, v10

    aget-byte v12, p1, v9

    invoke-static {v1, v2, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-eqz v1, :cond_7

    aget-byte v1, p1, v11

    aget-byte v2, p1, v10

    aget-byte v12, p1, v9

    .line 266
    invoke-static {v1, v2, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_6

    goto :goto_6

    .line 269
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v11

    aget-byte v5, p1, v10

    aget-byte v8, p1, v9

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setTrip_A(F)V

    goto :goto_7

    .line 267
    :cond_7
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setTrip_A(F)V

    .line 272
    :goto_7
    const/16 v1, 0xd

    aget-byte v2, p1, v1

    const/16 v5, 0xe

    aget-byte v8, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_9

    aget-byte v2, p1, v1

    aget-byte v8, p1, v5

    .line 273
    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_8

    goto :goto_8

    .line 276
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setEndurance_dis(I)V

    const/4 v2, 0x0

    goto :goto_9

    .line 274
    :cond_9
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setEndurance_dis(I)V

    .line 279
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v5, p1, v16

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_instant(I)V

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v16

    const/4 v5, 0x2

    const/4 v8, 0x3

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_inst_avg_oil(I)V

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v16

    const/4 v5, 0x4

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_avg_oil(I)V

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v16

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_tripA(I)V

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v16

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_endu_dis(I)V

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRange(I)V

    goto/16 :goto_16

    .line 287
    :cond_a
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_17

    .line 288
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v14, 0x4

    aget-byte v6, p1, v14

    aget-byte v9, p1, v4

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-eqz v2, :cond_c

    aget-byte v2, p1, v1

    aget-byte v6, p1, v14

    aget-byte v9, p1, v4

    .line 289
    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_b

    goto :goto_a

    .line 292
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v6, p1, v1

    aget-byte v1, p1, v14

    aget-byte v9, p1, v4

    invoke-static {v6, v1, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setTripA_one(F)V

    goto :goto_b

    .line 290
    :cond_c
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setOilA_one(F)V

    .line 295
    :goto_b
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_e

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 296
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_d

    goto :goto_c

    .line 299
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v7

    aget-byte v6, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setOilA_one(F)V

    goto :goto_d

    .line 297
    :cond_e
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setOilA_one(F)V

    .line 302
    :goto_d
    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    aget-byte v6, p1, v11

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-eqz v1, :cond_10

    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    aget-byte v6, p1, v11

    .line 303
    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_f

    goto :goto_e

    .line 306
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v13

    aget-byte v6, p1, v12

    aget-byte v9, p1, v11

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setTripA_two(F)V

    goto :goto_f

    .line 304
    :cond_10
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setTripA_two(F)V

    .line 308
    :goto_f
    aget-byte v1, p1, v10

    const/16 v2, 0xc

    aget-byte v6, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_12

    aget-byte v1, p1, v10

    aget-byte v6, p1, v2

    .line 309
    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_11

    goto :goto_10

    .line 312
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v6, p1, v10

    aget-byte v2, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setOilA_two(F)V

    goto :goto_11

    .line 310
    :cond_12
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setOilA_two(F)V

    .line 315
    :goto_11
    const/16 v1, 0xd

    aget-byte v2, p1, v1

    const/16 v6, 0xe

    aget-byte v9, p1, v6

    aget-byte v10, p1, v16

    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-eqz v2, :cond_14

    aget-byte v2, p1, v1

    aget-byte v9, p1, v6

    aget-byte v10, p1, v16

    .line 316
    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_13

    goto :goto_12

    .line 319
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v6

    aget-byte v6, p1, v16

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setTripA_three(F)V

    goto :goto_13

    .line 317
    :cond_14
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setTripA_three(F)V

    .line 322
    :goto_13
    const/16 v1, 0x10

    aget-byte v2, p1, v1

    const/16 v5, 0x11

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_16

    aget-byte v2, p1, v1

    const/16 v5, 0x11

    aget-byte v5, p1, v5

    .line 323
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_15

    goto :goto_14

    .line 326
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v1, p1, v1

    const/16 v5, 0x11

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setOilA_three(F)V

    goto :goto_15

    .line 324
    :cond_16
    :goto_14
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setOilA_three(F)V

    .line 328
    :goto_15
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    const/16 v2, 0x12

    aget-byte v5, p1, v2

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_instant(I)V

    .line 329
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v5, p1, v2

    const/4 v6, 0x2

    const/4 v8, 0x3

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_inst_avg_oil(I)V

    .line 330
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_avg_oil(I)V

    .line 331
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v4, p1, v2

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_tripA(I)V

    .line 332
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setUnit_endu_dis(I)V

    .line 333
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRange(I)V

    .line 335
    :cond_17
    :goto_16
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRefreshType(B)V

    .line 336
    iget-object v1, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 337
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 40
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;IIII)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;
    .param p1, "x1"    # I
    .param p2, "x2"    # I
    .param p3, "x3"    # I
    .param p4, "x4"    # I

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->readPanoMode(IIII)V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 40
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 40
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 40
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 40
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    return-object p1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 724
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 742
    return v0

    .line 740
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 738
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 736
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 734
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 732
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 730
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 728
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 726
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

    .line 340
    const/16 v0, 0x8

    .line 341
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 355
    :pswitch_0
    const/4 v0, 0x1

    .line 356
    goto :goto_0

    .line 352
    :pswitch_1
    const/4 v0, 0x3

    .line 353
    goto :goto_0

    .line 349
    :pswitch_2
    const/4 v0, 0x5

    .line 350
    goto :goto_0

    .line 346
    :pswitch_3
    const/4 v0, 0x7

    .line 347
    goto :goto_0

    .line 343
    :pswitch_4
    const/16 v0, 0x8

    .line 344
    nop

    .line 360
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

    .line 712
    const-string v0, ""

    .line 713
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 714
    const-string v0, "LO"

    goto :goto_0

    .line 715
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 716
    const-string v0, "HI"

    goto :goto_0

    .line 718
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

    .line 720
    :goto_0
    return-object v0
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 372
    const/4 v0, 0x0

    .line 373
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 374
    .local v1, "direction":I
    and-int/lit8 v2, p1, 0xf

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 376
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 377
    const/4 v0, 0x1

    .line 378
    .end local v1    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v2, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 380
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 381
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    if-nez v2, :cond_1

    .line 382
    const/4 v1, 0x0

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 384
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :cond_1
    rsub-int v1, v2, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 389
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 390
    return-void
.end method

.method private readPanoMode(IIII)V
    .locals 5
    .param p1, "left"    # I
    .param p2, "right"    # I
    .param p3, "front"    # I
    .param p4, "rear"    # I

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    if-nez v0, :cond_1

    .line 945
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905eb

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ef

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ed

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ea

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    .line 950
    :cond_1
    const v0, 0x7f060041

    const v1, 0x7f060022

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 951
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 953
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 955
    :goto_0
    if-ne p2, v2, :cond_3

    .line 956
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 958
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 960
    :goto_1
    if-ne p3, v2, :cond_4

    .line 961
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 963
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 965
    :goto_2
    if-ne p4, v2, :cond_5

    .line 966
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 968
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 970
    :goto_3
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 218
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 770
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 772
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 773
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->RequestData()V

    .line 775
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 892
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 894
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 895
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 896
    const/4 v0, 0x0

    .line 898
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 899
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_front:Landroid/widget/Button;

    .line 900
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 901
    iput-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_rear:Landroid/widget/Button;

    .line 902
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 903
    iput-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_left:Landroid/widget/Button;

    .line 904
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 905
    iput-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->btn_360_right:Landroid/widget/Button;

    .line 908
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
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

    .line 794
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 795
    if-nez p1, :cond_0

    .line 796
    return-void

    .line 798
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 799
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 800
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 801
    const-class v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 803
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 160
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 180
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->airArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 181
    return v0

    .line 183
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->ReadAirInfo([BI)V

    .line 184
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->airArr:[B

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRefreshType(B)V

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 187
    goto :goto_0

    .line 195
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->ReadOilInfo([BI)V

    goto :goto_0

    .line 174
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 175
    goto :goto_0

    .line 177
    :sswitch_3
    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->readAngleInfo(BB)V

    .line 178
    goto :goto_0

    .line 171
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->ReadDoorInfo([BI)V

    .line 172
    goto :goto_0

    .line 162
    :sswitch_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_1

    .line 163
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 164
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    .line 165
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 167
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->handleSWCRelease(I)V

    .line 169
    goto :goto_0

    .line 189
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->readRearRadarInfo([BI)V

    .line 190
    goto :goto_0

    .line 192
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->ReadFrontRadarInfo([BI)V

    .line 193
    nop

    .line 198
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_7
        0x1e -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x43 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 752
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 131
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 132
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 133
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 134
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 135
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 136
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendCmdToCan([BI)V

    .line 137
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 138
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendCmdToCan([BI)V

    .line 139
    const/16 v1, 0x55

    aput-byte v1, v0, v3

    .line 140
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendCmdToCan([BI)V

    .line 141
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 747
    monitor-exit p0

    const/4 v0, 0x1

    return v0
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

    .line 881
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 758
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 396
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_15

    .line 508
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 510
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 511
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 512
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 514
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 458
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 460
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 461
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 462
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 464
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 478
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 480
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 481
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 482
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 484
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 498
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 500
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 501
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 502
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 504
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 598
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirWindMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 600
    const-string v0, "330411220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 602
    :cond_8
    const-string v0, "330411CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 604
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirWindMode()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirWindMode(Z)V

    goto/16 :goto_15

    .line 488
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_9

    .line 490
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 491
    :cond_9
    aget v0, v0, v3

    if-ne v0, v2, :cond_a

    .line 492
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 494
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 578
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirSoft()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 580
    const-string v0, "33042D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 582
    :cond_b
    const-string v0, "33042DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 584
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirSoft()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirSoft(Z)V

    goto/16 :goto_15

    .line 538
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirRTDec()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 540
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 542
    :cond_c
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 544
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirRTDec()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirRTDec(Z)V

    goto/16 :goto_15

    .line 528
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirRTAdd()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 530
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 532
    :cond_d
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 534
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirRTAdd()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirRTAdd(Z)V

    goto/16 :goto_15

    .line 548
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirMaxfront()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 550
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 552
    :cond_e
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 554
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirMaxfront()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirMaxfront(Z)V

    goto/16 :goto_15

    .line 408
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_f

    .line 410
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 411
    :cond_f
    aget v0, v0, v2

    if-ne v0, v2, :cond_10

    .line 412
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 414
    :cond_10
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_15

    .line 398
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_11

    .line 400
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 401
    :cond_11
    aget v0, v0, v1

    if-ne v0, v2, :cond_12

    .line 402
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 404
    :cond_12
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_15

    .line 588
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirFast()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 590
    const-string v0, "33042E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 592
    :cond_13
    const-string v0, "33042ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 594
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirFast()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirFast(Z)V

    goto/16 :goto_15

    .line 428
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_14

    .line 430
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 431
    :cond_14
    aget v0, v0, v3

    if-ne v0, v2, :cond_15

    .line 432
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 434
    :cond_15
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 418
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_16

    .line 420
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_e

    .line 421
    :cond_16
    aget v0, v0, v3

    if-ne v0, v2, :cond_17

    .line 422
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 424
    :cond_17
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 558
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirDual()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 560
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_f

    .line 562
    :cond_18
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 564
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirDual()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirDual(Z)V

    goto/16 :goto_15

    .line 448
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_19

    .line 450
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_10

    .line 451
    :cond_19
    aget v0, v0, v3

    if-ne v0, v2, :cond_1a

    .line 452
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 454
    :cond_1a
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_15

    .line 468
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_1b

    .line 470
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_11

    .line 471
    :cond_1b
    aget v0, v0, v3

    if-ne v0, v2, :cond_1c

    .line 472
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 474
    :cond_1c
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto :goto_15

    .line 568
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirAuto()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 570
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_12

    .line 572
    :cond_1d
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 574
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirAuto()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirAuto(Z)V

    goto :goto_15

    .line 518
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 520
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_13

    .line 522
    :cond_1e
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 524
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirOnoff(Z)V

    goto :goto_15

    .line 438
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_1f

    .line 440
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_14

    .line 441
    :cond_1f
    aget v0, v0, v3

    if-ne v0, v2, :cond_20

    .line 442
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 444
    :cond_20
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 610
    :cond_21
    :goto_15
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_16
    const/16 v3, 0xc

    if-ge v0, v3, :cond_23

    .line 611
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_22

    .line 612
    aput v1, v3, v0

    .line 610
    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 615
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
        0x7f09023d -> :sswitch_10
        0x7f090246 -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090258 -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090291 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902d7 -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 807
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 808
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 810
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 811
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 810
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 813
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 762
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 780
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 782
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 787
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 789
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    if-nez v0, :cond_0

    .line 151
    new-instance v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 765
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
    .locals 6
    .param p1, "keycode"    # I

    .line 817
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mbSWCLongPress:Z

    .line 818
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mSWCKeyIntervalTime:J

    .line 819
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 820
    const/16 v1, 0x133

    const/16 v3, 0xd

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 873
    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 867
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 870
    goto/16 :goto_2

    .line 864
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 865
    goto/16 :goto_2

    .line 861
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 862
    goto :goto_2

    .line 852
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 857
    :cond_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 859
    goto :goto_2

    .line 855
    :cond_1
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 844
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 848
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 850
    goto :goto_2

    .line 846
    :cond_3
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 841
    :sswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 842
    goto :goto_2

    .line 838
    :sswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 839
    goto :goto_2

    .line 834
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 836
    goto :goto_2

    .line 830
    :sswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 832
    goto :goto_2

    .line 826
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 828
    goto :goto_2

    .line 822
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 824
    nop

    .line 876
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 627
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 628
    return-void

    .line 630
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 631
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 632
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 634
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->PerformSWCKey(I)V

    .line 637
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mbSWCLongPress:Z

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 640
    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mCurrentSWCKeyCode:I

    .line 641
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mSWCKeyIntervalTime:J

    .line 642
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 619
    const/4 v0, 0x0

    .line 620
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 621
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendCmdToCan([BI)V

    .line 622
    const/4 v0, 0x0

    .line 623
    return-void
.end method
