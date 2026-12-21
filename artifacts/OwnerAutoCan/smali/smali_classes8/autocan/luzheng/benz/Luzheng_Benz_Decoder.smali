.class public Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Luzheng_Benz_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Luzheng_Benz_Decoder"


# instance fields
.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field isBtActived:Z

.field isMute:Z

.field lastBal:I

.field lastFad:I

.field lastVol:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mSwcKeyStatus:I

.field old_door_data:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 48
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isMute:Z

    .line 38
    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    .line 39
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mSwcKeyStatus:I

    .line 42
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    .line 44
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 75
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->airArr:[B

    .line 116
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->prekeycode:I

    .line 49
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 50
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iget v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mVol:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->lastVol:I

    .line 55
    new-instance v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    .line 56
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 57
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 59
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    const-string v1, "BENZ_L01"

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->CanVersion:Ljava/lang/String;

    .line 62
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 689
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 692
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 694
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aget-byte v9, p1, v8

    .line 700
    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    aget-byte v10, p1, v8

    invoke-static {v10, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    .line 699
    invoke-direct {p0, v1, v9, v10}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->dealWindMode(III)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRest(I)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    aget-byte v0, p1, v8

    .line 708
    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 711
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 715
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 207
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 210
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 211
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 213
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->old_door_data:I

    .line 214
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 254
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 264
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_1

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 274
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 277
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 281
    :cond_3
    :goto_0
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 548
    const/16 v0, -0x7e

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 549
    const/4 v0, 0x1

    const/16 v2, 0x9

    aput-byte v2, p1, v0

    .line 550
    const/4 v3, 0x2

    const/4 v4, 0x4

    aput-byte v4, p1, v3

    .line 551
    const/4 v3, 0x3

    const/4 v5, -0x1

    aput-byte v5, p1, v3

    .line 552
    aput-byte v5, p1, v4

    .line 553
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v6, 0x8

    shr-int/2addr v3, v6

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v7, 0x5

    aput-byte v3, p1, v7

    .line 554
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v7, 0x6

    aput-byte v3, p1, v7

    .line 555
    const/4 v3, 0x7

    aput-byte v5, p1, v3

    .line 556
    aput-byte v1, p1, v6

    .line 557
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    const/16 v7, 0xd

    if-eq v3, v7, :cond_1

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-eq v3, v7, :cond_1

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xc

    if-ne v3, v7, :cond_0

    goto :goto_0

    .line 561
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_2

    .line 562
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    if-eqz v0, :cond_2

    .line 563
    iput-boolean v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    goto :goto_1

    .line 560
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    .line 566
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    if-eqz v0, :cond_3

    .line 567
    aget-byte v0, p1, v6

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p1, v6

    .line 569
    :cond_3
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isMute:Z

    if-eqz v0, :cond_4

    .line 570
    aget-byte v0, p1, v6

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, p1, v6

    .line 572
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    .line 573
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    .line 574
    const/16 p2, 0xb

    .line 575
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->sendCmdToCan([BI)V

    .line 576
    return v1
.end method

.method private SendSource([BI)I
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 418
    const/4 v0, 0x0

    .line 419
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    sget v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto/16 :goto_3

    .line 422
    :cond_0
    const/16 v1, -0x7e

    const/4 v4, 0x0

    aput-byte v1, p1, v4

    .line 423
    const/4 v1, 0x1

    const/16 v5, 0x9

    aput-byte v5, p1, v1

    .line 424
    sget v6, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurMode:I

    const/16 v7, 0xc

    const/4 v8, 0x5

    const/4 v9, 0x7

    const/16 v10, 0xa

    const/16 v11, 0x8

    sparse-switch v6, :sswitch_data_0

    .line 461
    aput-byte v7, p1, v2

    goto :goto_0

    .line 458
    :sswitch_0
    aput-byte v4, p1, v2

    .line 459
    goto :goto_0

    .line 450
    :sswitch_1
    aput-byte v5, p1, v2

    .line 451
    aput-byte v4, p1, v3

    .line 452
    goto :goto_0

    .line 446
    :sswitch_2
    aput-byte v5, p1, v2

    .line 447
    aput-byte v4, p1, v3

    .line 448
    goto :goto_0

    .line 438
    :sswitch_3
    aput-byte v9, p1, v2

    .line 439
    aput-byte v4, p1, v3

    .line 440
    goto :goto_0

    .line 434
    :sswitch_4
    aput-byte v9, p1, v2

    .line 435
    aput-byte v4, p1, v3

    .line 436
    goto :goto_0

    .line 454
    :sswitch_5
    aput-byte v8, p1, v2

    .line 455
    aput-byte v4, p1, v3

    .line 456
    goto :goto_0

    .line 430
    :sswitch_6
    aput-byte v11, p1, v2

    .line 431
    aput-byte v4, p1, v3

    .line 432
    goto :goto_0

    .line 442
    :sswitch_7
    aput-byte v10, p1, v2

    .line 443
    aput-byte v4, p1, v3

    .line 444
    goto :goto_0

    .line 426
    :sswitch_8
    aput-byte v2, p1, v2

    .line 427
    aput-byte v4, p1, v3

    .line 428
    nop

    .line 465
    :goto_0
    const/4 v2, 0x4

    aput-byte v4, p1, v2

    .line 466
    aput-byte v4, p1, v8

    .line 467
    const/4 v3, 0x6

    aput-byte v4, p1, v3

    .line 468
    aput-byte v4, p1, v9

    .line 469
    aput-byte v4, p1, v11

    .line 471
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xd

    if-eq v3, v6, :cond_2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xb

    if-eq v3, v6, :cond_2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v7, :cond_1

    goto :goto_1

    .line 475
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v10, :cond_3

    .line 476
    iget-boolean v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    if-eqz v1, :cond_3

    .line 477
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    goto :goto_2

    .line 474
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    .line 480
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    if-eqz v1, :cond_4

    .line 481
    aget-byte v1, p1, v11

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v11

    .line 483
    :cond_4
    iget-boolean v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isMute:Z

    if-eqz v1, :cond_5

    .line 484
    aget-byte v1, p1, v11

    or-int/2addr v1, v11

    int-to-byte v1, v1

    aput-byte v1, p1, v11

    .line 486
    :cond_5
    aput-byte v4, p1, v5

    .line 487
    aput-byte v4, p1, v10

    .line 488
    const/16 v0, 0xb

    goto :goto_4

    .line 420
    :cond_6
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->SendMedioInfo([BI)I

    move-result v0

    .line 490
    :goto_4
    return v0

    :sswitch_data_0
    .sparse-switch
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

.method private dealWindMode(III)I
    .locals 2
    .param p1, "dataUp"    # I
    .param p2, "dataPall"    # I
    .param p3, "dataDown"    # I

    .line 730
    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 731
    return v0

    .line 732
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    .line 733
    const/4 v0, 0x4

    return v0

    .line 734
    :cond_1
    if-ne p1, v1, :cond_2

    if-ne p2, v1, :cond_2

    if-nez p3, :cond_2

    .line 735
    const/4 v0, 0x6

    return v0

    .line 736
    :cond_2
    if-ne p1, v1, :cond_3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_3

    .line 737
    const/4 v0, 0x5

    return v0

    .line 738
    :cond_3
    if-nez p1, :cond_4

    if-ne p2, v1, :cond_4

    if-nez p3, :cond_4

    .line 739
    const/4 v0, 0x2

    return v0

    .line 740
    :cond_4
    if-nez p1, :cond_5

    if-ne p2, v1, :cond_5

    if-ne p3, v1, :cond_5

    .line 741
    const/4 v0, 0x3

    return v0

    .line 742
    :cond_5
    if-ne p1, v1, :cond_6

    if-ne p2, v1, :cond_6

    if-ne p3, v1, :cond_6

    .line 743
    const/4 v0, 0x7

    return v0

    .line 745
    :cond_6
    return v0
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 293
    const/4 v0, 0x0

    .line 294
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 296
    const/4 v1, 0x0

    .line 297
    .local v1, "level":I
    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v2, 0x7

    if-gt v0, v2, :cond_0

    .line 298
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 300
    :cond_0
    const/16 v1, 0x8

    .line 302
    :goto_0
    return v1
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 718
    const-string v0, ""

    .line 719
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 720
    const-string v0, "LO"

    goto :goto_0

    .line 721
    :cond_0
    const/16 v1, 0xff

    if-ne p1, v1, :cond_1

    .line 722
    const-string v0, "HI"

    goto :goto_0

    .line 724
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

    .line 726
    :goto_0
    return-object v0
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 222
    const/4 v0, 0x0

    .line 223
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 224
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v0, v2, 0xff

    .line 225
    const/16 v2, 0x32

    if-gt v0, v2, :cond_0

    .line 226
    const/4 v1, 0x1

    goto :goto_0

    .line 228
    :cond_0
    const/4 v1, -0x1

    .line 229
    add-int/lit8 v0, v0, -0x80

    .line 231
    :goto_0
    if-eqz v0, :cond_1

    const/16 v2, 0x80

    if-ne v0, v2, :cond_2

    .line 232
    :cond_1
    const/4 v0, 0x0

    .line 236
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 237
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "id"    # I

    .line 603
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 613
    :pswitch_1
    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 615
    .local v1, "pData":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 616
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 617
    const/4 v2, 0x0

    .line 618
    .local v2, "tempString":Ljava/lang/String;
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-lez v5, :cond_1

    .line 619
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 620
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 629
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 630
    .local v0, "len":I
    if-lez v0, :cond_0

    const/16 v5, 0xc

    if-ge v0, v5, :cond_0

    .line 631
    new-array v5, v0, [B

    .line 632
    .local v5, "temArray":[B
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object v5, v6

    .line 633
    const/4 v6, 0x3

    invoke-static {v5, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 634
    add-int/lit8 v3, v0, 0x3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->sendCmdToCan([BI)V

    .line 635
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 636
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v3, v4, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    .end local v0    # "len":I
    .end local v5    # "temArray":[B
    :cond_0
    goto :goto_0

    .line 638
    :catch_0
    move-exception v0

    .line 640
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 643
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v1    # "pData":[B
    .end local v2    # "tempString":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 622
    .restart local v1    # "pData":[B
    .restart local v2    # "tempString":Ljava/lang/String;
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BtInfo id ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "No name and no number return!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "TAG"

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 624
    aput-byte v3, v1, v6

    .line 625
    goto :goto_1

    .line 611
    .end local v1    # "pData":[B
    .end local v2    # "tempString":Ljava/lang/String;
    :pswitch_2
    goto :goto_1

    .line 609
    :pswitch_3
    nop

    .line 647
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 7
    .param p1, "msg"    # Landroid/os/Message;

    .line 582
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 583
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->sendCallStatus()V

    goto :goto_1

    .line 584
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 585
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 586
    .local v0, "pData":[B
    const/16 v5, -0x7c

    const/4 v6, 0x0

    aput-byte v5, v0, v6

    .line 587
    const/4 v5, 0x7

    aput-byte v5, v0, v1

    .line 588
    aput-byte v6, v0, v4

    .line 589
    aput-byte v6, v0, v3

    .line 590
    const/4 v1, 0x4

    aput-byte v6, v0, v1

    .line 591
    const/4 v1, 0x5

    aput-byte v6, v0, v1

    .line 592
    const/4 v1, 0x6

    aput-byte v6, v0, v1

    .line 593
    aput-byte v6, v0, v5

    .line 594
    const/16 v1, 0x8

    aput-byte v6, v0, v1

    .line 595
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->sendCmdToCan([BI)V

    .line 596
    sget v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurMode:I

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->ModeChangCallBack(ILjava/lang/String;)V

    .end local v0    # "pData":[B
    goto :goto_0

    .line 597
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_2

    .line 598
    sget v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurMode:I

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->ModeChangCallBack(ILjava/lang/String;)V

    goto :goto_1

    .line 597
    :cond_2
    :goto_0
    nop

    .line 600
    :goto_1
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 72
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->SendData(III)Z

    .line 73
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 80
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 81
    .local v1, "bType":B
    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 94
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->readAngleInfo([BI)V

    .line 95
    goto :goto_0

    .line 91
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->ReadDoorInfo([BI)V

    .line 92
    goto :goto_0

    .line 97
    :sswitch_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-nez v3, :cond_0

    return v0

    .line 98
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->airArr:[B

    const/4 v4, 0x1

    aget-byte v5, p1, v4

    invoke-static {p1, v3, v5, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_1

    .line 99
    return v0

    .line 101
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->ReadAirInfo([BI)V

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->airArr:[B

    .line 103
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->setRefreshType(B)V

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 105
    goto :goto_0

    .line 108
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->ReadRadarInfo([BI)V

    .line 109
    goto :goto_0

    .line 83
    :sswitch_4
    aget-byte v3, p1, v2

    if-eqz v3, :cond_2

    .line 84
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 86
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->handleSWCRelease(I)V

    .line 87
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->prekeycode:I

    .line 89
    nop

    .line 113
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_3
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 496
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 497
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 498
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 499
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 500
    const/4 v5, 0x3

    const/4 v6, -0x1

    aput-byte v6, v0, v5

    .line 501
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-ge v7, v5, :cond_0

    .line 502
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/lit8 v4, v4, 0x11

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 503
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 504
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    goto :goto_0

    .line 507
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x20

    int-to-byte v4, v5

    aput-byte v4, v0, v9

    .line 508
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 509
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    .line 511
    :goto_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v10

    const/4 v5, 0x7

    if-eqz v4, :cond_1

    .line 512
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v10

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    goto :goto_1

    .line 514
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 515
    aput-byte v10, v0, v5

    goto :goto_1

    .line 517
    :cond_2
    aput-byte v2, v0, v5

    .line 522
    :goto_1
    aput-byte v2, v0, v11

    .line 523
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    const/16 v7, 0xa

    const/16 v8, 0xb

    if-eq v4, v5, :cond_4

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v4, v8, :cond_4

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_3

    goto :goto_2

    .line 527
    :cond_3
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v7, :cond_5

    .line 528
    iget-boolean v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    if-eqz v4, :cond_5

    .line 529
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    goto :goto_3

    .line 526
    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    .line 532
    :cond_5
    :goto_3
    iget-boolean v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    if-eqz v4, :cond_6

    .line 533
    aget-byte v4, v0, v11

    or-int/2addr v4, v9

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 535
    :cond_6
    iget-boolean v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isMute:Z

    if-eqz v4, :cond_7

    .line 536
    aget-byte v4, v0, v11

    or-int/2addr v4, v11

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 538
    :cond_7
    aput-byte v6, v0, v3

    .line 539
    aput-byte v6, v0, v7

    .line 540
    sget v3, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurMode:I

    if-ne v3, v1, :cond_8

    .line 541
    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->sendCmdToCan([BI)V

    .line 544
    :cond_8
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 67
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 68
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 377
    const/4 v0, 0x0

    .line 378
    .local v0, "len":I
    const/16 v1, 0x10

    :try_start_0
    new-array v1, v1, [B

    .line 379
    .local v1, "pData":[B
    const/16 v2, 0x8a

    if-ne p1, v2, :cond_0

    .line 380
    const/4 p1, 0x3

    .line 382
    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x3

    const/16 v4, 0x1e

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;
    :pswitch_0
    goto :goto_0

    .line 404
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;
    :pswitch_1
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->SendSource([BI)I

    move-result v3

    move v0, v3

    goto :goto_0

    .line 384
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;
    :pswitch_2
    if-eq p2, v5, :cond_1

    if-eq p2, v3, :cond_1

    .line 385
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 387
    :cond_1
    const/16 v3, 0xc

    if-ne p2, v3, :cond_2

    .line 388
    const/4 v0, 0x0

    .line 389
    goto :goto_0

    .line 390
    :cond_2
    if-ne p2, v2, :cond_3

    .line 391
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->RadioInfo()Z

    .line 392
    goto :goto_0

    .line 395
    :cond_3
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->SendSource([BI)I

    move-result v3

    move v0, v3

    .line 396
    goto :goto_0

    .line 399
    :pswitch_3
    sget v4, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurMode:I

    if-eq v4, v5, :cond_4

    sget v4, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurMode:I

    if-ne v4, v3, :cond_5

    .line 400
    :cond_4
    const/16 v3, 0x64

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->SendMedioInfo([BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    .line 409
    :cond_5
    :goto_0
    if-nez v0, :cond_6

    .line 410
    const/4 v2, 0x0

    monitor-exit p0

    return v2

    .line 412
    :cond_6
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    monitor-exit p0

    return v2

    .line 376
    .end local v0    # "len":I
    .end local v1    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 683
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->SendData(III)Z

    .line 684
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 350
    iput-boolean p1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isMute:Z

    .line 372
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 346
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 753
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 755
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 760
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 762
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    if-nez v0, :cond_0

    .line 243
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 189
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mSWCKeyIntervalTime:J

    .line 191
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 121
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 122
    return-void

    .line 123
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->prekeycode:I

    .line 125
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mbSWCLongPress:Z

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mSWCKeyIntervalTime:J

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 128
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 163
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 160
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 161
    goto :goto_1

    .line 152
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 158
    goto :goto_1

    .line 154
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 149
    :sswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 150
    goto :goto_1

    .line 146
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 147
    goto :goto_1

    .line 142
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 144
    goto :goto_1

    .line 138
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    goto :goto_1

    .line 134
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 136
    goto :goto_1

    .line 130
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 132
    nop

    .line 167
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 172
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 173
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mbSWCLongPress:Z

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 175
    iput v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 176
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mSWCKeyIntervalTime:J

    .line 177
    return-void

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 180
    if-eqz p1, :cond_1

    .line 181
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->PerformSWCKey(I)V

    .line 183
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mCurrentSWCKeyCode:I

    .line 184
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mSWCKeyIntervalTime:J

    .line 185
    return-void
.end method

.method public sendCallStatus()V
    .locals 5

    .line 651
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 652
    .local v1, "pData":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 653
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 654
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 656
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 661
    :pswitch_0
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    .line 662
    goto :goto_0

    .line 664
    :pswitch_1
    iget-boolean v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    if-eqz v2, :cond_0

    .line 665
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->isBtActived:Z

    .line 666
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->sendCmdToCan([BI)V

    .line 667
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 668
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v0, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 675
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
