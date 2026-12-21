.class public Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DF_YJ_X5_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DF_YJX5"


# instance fields
.field private final TUBplus:I

.field private final TUBsub:I

.field mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

.field private mEQData:[B

.field private final mEQDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private meterByte:[B

.field old_door_data:I

.field private prekeycode:I

.field private volData:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 49
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const v0, 0x192001

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->TUBplus:I

    .line 34
    const v0, 0x192002

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->TUBsub:I

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->volData:[B

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mEQDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    .line 201
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->prekeycode:I

    .line 616
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mEQData:[B

    .line 53
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 57
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 72
    return-void
.end method

.method private ReadFrontRadar([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 413
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadar([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 390
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mEQData:[B

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;[B)[B
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;
    .param p1, "x1"    # [B

    .line 30
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mEQData:[B

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mEQDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 587
    packed-switch p1, :pswitch_data_0

    .line 599
    const/4 v0, 0x0

    return v0

    .line 595
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 597
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 593
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 591
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 589
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 4
    .param p1, "data"    # I

    .line 416
    const/16 v0, 0x8

    .line 417
    .local v0, "level":I
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRadarLevel:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DF_YJX5"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 418
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 432
    :pswitch_0
    const/4 v0, 0x1

    .line 433
    goto :goto_0

    .line 429
    :pswitch_1
    const/4 v0, 0x3

    .line 430
    goto :goto_0

    .line 426
    :pswitch_2
    const/4 v0, 0x5

    .line 427
    goto :goto_0

    .line 423
    :pswitch_3
    const/4 v0, 0x7

    .line 424
    goto :goto_0

    .line 420
    :pswitch_4
    const/16 v0, 0x8

    .line 421
    nop

    .line 438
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

.method private readAirInfo([B)V
    .locals 0
    .param p1, "pData"    # [B

    .line 584
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 174
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 175
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 176
    .local v0, "condition":I
    const/4 v3, 0x0

    .line 178
    .local v3, "direction":I
    if-nez v0, :cond_0

    .line 179
    const/4 v3, 0x1

    .line 180
    div-int/lit8 v2, v1, 0x64

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-int v1, v4

    goto :goto_0

    .line 182
    :cond_0
    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    .line 183
    const/4 v3, -0x1

    .line 184
    const v4, 0xff00

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x64

    add-int/lit8 v1, v4, 0x3

    .line 187
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 188
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 450
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 451
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 453
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 454
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 456
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->old_door_data:I

    .line 457
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 460
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 461
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->handleSWCRelease(I)V

    .line 462
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->prekeycode:I

    goto :goto_0

    .line 464
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->setPanelInfo(I)V

    .line 466
    :goto_0
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 469
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 470
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->prekeycode:I

    .line 471
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mbSWCLongPress:Z

    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mSWCKeyIntervalTime:J

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 474
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 547
    :sswitch_0
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 548
    goto/16 :goto_0

    .line 544
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 545
    goto/16 :goto_0

    .line 541
    :sswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 542
    goto/16 :goto_0

    .line 538
    :sswitch_3
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 539
    goto/16 :goto_0

    .line 535
    :sswitch_4
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 536
    goto/16 :goto_0

    .line 532
    :sswitch_5
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 533
    goto/16 :goto_0

    .line 529
    :sswitch_6
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 530
    goto/16 :goto_0

    .line 526
    :sswitch_7
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 527
    goto :goto_0

    .line 523
    :sswitch_8
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 524
    goto :goto_0

    .line 520
    :sswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 521
    goto :goto_0

    .line 517
    :sswitch_a
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 518
    goto :goto_0

    .line 514
    :sswitch_b
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 515
    goto :goto_0

    .line 511
    :sswitch_c
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 512
    goto :goto_0

    .line 508
    :sswitch_d
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 509
    goto :goto_0

    .line 505
    :sswitch_e
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 506
    goto :goto_0

    .line 501
    :sswitch_f
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 503
    goto :goto_0

    .line 497
    :sswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 499
    goto :goto_0

    .line 493
    :sswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 495
    goto :goto_0

    .line 490
    :sswitch_12
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 491
    goto :goto_0

    .line 487
    :sswitch_13
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 488
    goto :goto_0

    .line 484
    :sswitch_14
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_0

    .line 480
    :sswitch_15
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 482
    goto :goto_0

    .line 476
    :sswitch_16
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 478
    nop

    .line 553
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x3 -> :sswitch_14
        0x4 -> :sswitch_13
        0x5 -> :sswitch_12
        0x6 -> :sswitch_11
        0x7 -> :sswitch_10
        0x8 -> :sswitch_f
        0x9 -> :sswitch_e
        0xa -> :sswitch_d
        0xb -> :sswitch_c
        0xc -> :sswitch_b
        0xd -> :sswitch_a
        0xe -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0x34 -> :sswitch_5
        0x35 -> :sswitch_4
        0x36 -> :sswitch_3
        0x37 -> :sswitch_2
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 604
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 192
    if-nez p1, :cond_0

    .line 193
    return-void

    .line 195
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 196
    const-class v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 198
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 108
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 158
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_2

    .line 145
    :sswitch_1
    aget-byte v1, p1, v2

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v3, "\u2103"

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v2, p1, v2

    invoke-static {v2, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 148
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->outdoortemp:Ljava/lang/String;

    .line 150
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    goto :goto_2

    .line 142
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->readAngleInfo([B)V

    .line 143
    goto :goto_2

    .line 139
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->readDoorInfo([B)V

    .line 140
    goto :goto_2

    .line 131
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->ReadFrontRadar([B)V

    .line 137
    goto :goto_2

    .line 128
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->ReadRearRadar([B)V

    .line 129
    goto :goto_2

    .line 125
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->readPanelInfo([B)V

    .line 126
    goto :goto_2

    .line 110
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    if-nez v3, :cond_1

    .line 111
    iget v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->handleSWCRelease(I)V

    .line 112
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->prekeycode:I

    goto :goto_2

    .line 114
    :cond_1
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xf1

    if-ne v3, v4, :cond_2

    .line 115
    const v3, 0x192002

    iput v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 116
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x19

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 117
    :cond_2
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xf2

    if-ne v3, v4, :cond_3

    .line 118
    const v3, 0x192001

    iput v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 119
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x18

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->goToOffset(II)V

    .line 121
    :cond_3
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->handleSWCPress(I)V

    .line 123
    nop

    .line 162
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x36 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 298
    const/16 v0, 0xf

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    goto :goto_1

    .line 300
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 301
    aput-byte v1, v2, v0

    .line 300
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 304
    .end local v0    # "i":I
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 305
    const/16 v2, 0xe

    const/4 v3, 0x1

    aput-byte v2, v0, v3

    .line 306
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-ge v0, v4, :cond_2

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    aput-byte v1, v0, v2

    goto :goto_2

    .line 309
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    aput-byte v3, v0, v2

    .line 311
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    const/4 v2, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 314
    return v1
.end method

.method public RequestData()V
    .locals 1

    .line 81
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 277
    move-object v0, p0

    move v1, p6

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 278
    const/16 v2, 0xf

    new-array v2, v2, [B

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    goto :goto_1

    .line 280
    :cond_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    array-length v5, v4

    if-ge v2, v5, :cond_1

    .line 281
    aput-byte v3, v4, v2

    .line 280
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 284
    .end local v2    # "i":I
    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->meterByte:[B

    const/16 v4, -0x3a

    aput-byte v4, v2, v3

    .line 285
    const/16 v3, 0xe

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    .line 286
    const/4 v3, 0x2

    aput-byte v3, v2, v3

    .line 287
    const/4 v3, 0x3

    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 288
    const/4 v3, 0x4

    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 289
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 291
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 8
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 320
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isMute: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " vol: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DF_YJX5"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->volData:[B

    if-nez v1, :cond_0

    .line 322
    const/4 v1, 0x3

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->volData:[B

    .line 323
    const/16 v4, -0x3c

    aput-byte v4, v1, v3

    .line 324
    aput-byte v0, v1, v0

    .line 326
    :cond_0
    mul-int/lit8 v1, p2, 0x3

    div-int/lit8 v1, v1, 0x4

    .line 327
    .local v1, "volumeTemp":I
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    .line 328
    .local v4, "s":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->volData:[B

    const/16 v6, 0x10

    invoke-static {v4, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v5, v7

    .line 329
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VolumeInfoChangCallBack "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->volData:[B

    aget-byte v6, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->volData:[B

    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 331
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 339
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 346
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 366
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 335
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 101
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 76
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mEQDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 269
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mSWCKeyIntervalTime:J

    .line 271
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 205
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 206
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->prekeycode:I

    .line 207
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mbSWCLongPress:Z

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mSWCKeyIntervalTime:J

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 210
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 236
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 240
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 242
    goto :goto_1

    .line 238
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 232
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 233
    goto :goto_1

    .line 229
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    goto :goto_1

    .line 224
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
    goto :goto_1

    .line 220
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 222
    goto :goto_1

    .line 216
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 218
    goto :goto_1

    .line 212
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    nop

    .line 246
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 250
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 251
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mbSWCLongPress:Z

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 253
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 254
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mSWCKeyIntervalTime:J

    .line 255
    return-void

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 258
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 259
    const/16 p1, 0xa4

    .line 260
    :cond_1
    if-eqz p1, :cond_2

    .line 261
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->PerformSWCKey(I)V

    .line 263
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mCurrentSWCKeyCode:I

    .line 264
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->mSWCKeyIntervalTime:J

    .line 265
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 607
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 608
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 609
    return-void
.end method
