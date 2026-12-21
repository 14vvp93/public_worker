.class public Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Benz_B200_VitoDataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Benz"


# instance fields
.field private airArr:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field isBtActived:Z

.field isMute:Z

.field private lastBal:I

.field private lastFad:I

.field private lastVol:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mLeftTemp:I

.field private mRightTemp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isMute:Z

    .line 34
    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isBtActived:Z

    .line 37
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mLeftTemp:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRightTemp:I

    .line 40
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    .line 41
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 43
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->airArr:[B

    .line 57
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    invoke-direct {v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    .line 58
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 59
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    const/16 v2, 0x9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 62
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 65
    return-void
.end method

.method private GetRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 353
    const/16 v0, 0x8

    .line 354
    .local v0, "radarLevel":I
    if-nez p1, :cond_0

    .line 355
    const/16 v0, 0x8

    goto :goto_0

    .line 357
    :cond_0
    move v0, p1

    .line 359
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 202
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 207
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 214
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mLeftTemp:I

    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    const-string v6, "HI"

    const v7, 0x7f0f00a3

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v9, "LO"

    if-eq v0, v3, :cond_3

    .line 215
    aget-byte v0, p1, v1

    and-int/2addr v0, v4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mLeftTemp:I

    .line 216
    if-nez v0, :cond_1

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 218
    :cond_1
    if-ne v0, v4, :cond_2

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 221
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mLeftTemp:I

    int-to-float v3, v3

    mul-float/2addr v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 224
    :cond_3
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRightTemp:I

    aget-byte v1, p1, v2

    and-int/2addr v1, v4

    if-eq v0, v1, :cond_6

    .line 225
    aget-byte v0, p1, v2

    and-int/2addr v0, v4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRightTemp:I

    .line 226
    if-nez v0, :cond_4

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 228
    :cond_4
    if-ne v0, v4, :cond_5

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 231
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRightTemp:I

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 235
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 239
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 243
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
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

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 406
    .local v2, "tmpdata":S
    const-wide v3, 0x4091800000000000L    # 1120.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-gez v2, :cond_0

    .line 407
    const/4 v1, -0x1

    .line 408
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 410
    :cond_0
    const/4 v1, 0x1

    .line 411
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 413
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 414
    const/16 v0, 0x36

    .line 417
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 419
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 363
    const/4 v0, 0x0

    .line 364
    .local v0, "isDataChange":Z
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 365
    return-void

    .line 367
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 368
    const/4 v0, 0x1

    .line 369
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 371
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v3, p1, v1

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 372
    const/4 v0, 0x1

    .line 373
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 375
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v3, p1, v1

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v2, v3, :cond_3

    .line 376
    const/4 v0, 0x1

    .line 377
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 379
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v1

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v2, v3, :cond_4

    .line 380
    const/4 v0, 0x1

    .line 381
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 383
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v1

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v2, v3, :cond_5

    .line 384
    const/4 v0, 0x1

    .line 385
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 387
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v2, v3, :cond_6

    .line 388
    const/4 v0, 0x1

    .line 389
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 392
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 395
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_7

    .line 396
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 397
    :cond_7
    if-eqz v0, :cond_8

    if-lez v1, :cond_8

    .line 398
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 400
    :cond_8
    :goto_0
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v1

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    .line 295
    sget v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mbackCarStatus:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 300
    :cond_0
    aget-byte v0, p1, v1

    aget-byte v1, p1, v2

    add-int/2addr v0, v1

    aget-byte v1, p1, v3

    add-int/2addr v0, v1

    aget-byte v1, p1, v4

    add-int/2addr v0, v1

    aget-byte v1, p1, v5

    add-int/2addr v0, v1

    aget-byte v1, p1, v6

    add-int/2addr v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 308
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    goto :goto_1

    .line 306
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->Refresh()V

    .line 311
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v1

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeftWide:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRightWide:I

    .line 328
    sget v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mbackCarStatus:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 333
    :cond_0
    aget-byte v0, p1, v1

    aget-byte v1, p1, v2

    add-int/2addr v0, v1

    aget-byte v1, p1, v3

    add-int/2addr v0, v1

    aget-byte v1, p1, v4

    add-int/2addr v0, v1

    aget-byte v1, p1, v5

    add-int/2addr v0, v1

    aget-byte v1, p1, v6

    add-int/2addr v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 342
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    goto :goto_1

    .line 340
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->Refresh()V

    .line 346
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3, p2, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;->CanVersion:Ljava/lang/String;

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;->setRefreshType(B)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 425
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 697
    const/16 v0, -0x7e

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 698
    const/4 v0, 0x1

    const/16 v2, 0x9

    aput-byte v2, p1, v0

    .line 699
    const/4 v0, 0x2

    const/4 v3, 0x4

    aput-byte v3, p1, v0

    .line 700
    const/4 v0, 0x3

    const/4 v4, -0x1

    aput-byte v4, p1, v0

    .line 701
    aput-byte v4, p1, v3

    .line 702
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v5, 0x8

    shr-int/2addr v0, v5

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v6, 0x5

    aput-byte v0, p1, v6

    .line 703
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v6, 0x6

    aput-byte v0, p1, v6

    .line 704
    const/4 v0, 0x7

    aput-byte v4, p1, v0

    .line 705
    aput-byte v1, p1, v5

    .line 706
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isBtActived:Z

    if-eqz v0, :cond_0

    .line 707
    aget-byte v0, p1, v5

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    .line 709
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isMute:Z

    if-eqz v0, :cond_1

    .line 710
    aget-byte v0, p1, v5

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    .line 712
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    .line 713
    const/16 v0, 0xa

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v2, v2, 0x3c

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    .line 714
    const/16 p2, 0xb

    .line 715
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V

    .line 716
    return v1
.end method

.method private SendSource([BI)I
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 585
    const/4 v0, 0x0

    .line 586
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    sget v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto/16 :goto_1

    .line 590
    :cond_0
    const/16 v1, -0x7e

    const/4 v4, 0x0

    aput-byte v1, p1, v4

    .line 591
    const/4 v1, 0x1

    const/16 v5, 0x9

    aput-byte v5, p1, v1

    .line 592
    sget v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurMode:I

    const/16 v6, 0xa

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0x8

    sparse-switch v1, :sswitch_data_0

    .line 629
    const/16 v1, 0xc

    aput-byte v1, p1, v2

    goto :goto_0

    .line 626
    :sswitch_0
    aput-byte v4, p1, v2

    .line 627
    goto :goto_0

    .line 618
    :sswitch_1
    aput-byte v8, p1, v2

    .line 619
    aput-byte v4, p1, v3

    .line 620
    goto :goto_0

    .line 614
    :sswitch_2
    const/16 v1, 0xb

    aput-byte v1, p1, v2

    .line 615
    aput-byte v4, p1, v3

    .line 616
    goto :goto_0

    .line 606
    :sswitch_3
    aput-byte v7, p1, v2

    .line 607
    aput-byte v4, p1, v3

    .line 608
    goto :goto_0

    .line 602
    :sswitch_4
    aput-byte v7, p1, v2

    .line 603
    aput-byte v4, p1, v3

    .line 604
    goto :goto_0

    .line 622
    :sswitch_5
    aput-byte v8, p1, v2

    .line 623
    aput-byte v4, p1, v3

    .line 624
    goto :goto_0

    .line 598
    :sswitch_6
    aput-byte v9, p1, v2

    .line 599
    aput-byte v4, p1, v3

    .line 600
    goto :goto_0

    .line 610
    :sswitch_7
    aput-byte v6, p1, v2

    .line 611
    aput-byte v4, p1, v3

    .line 612
    goto :goto_0

    .line 594
    :sswitch_8
    aput-byte v2, p1, v2

    .line 595
    aput-byte v4, p1, v3

    .line 596
    nop

    .line 633
    :goto_0
    const/4 v1, 0x4

    aput-byte v4, p1, v1

    .line 634
    aput-byte v4, p1, v8

    .line 635
    const/4 v2, 0x6

    aput-byte v4, p1, v2

    .line 636
    aput-byte v4, p1, v7

    .line 637
    aput-byte v4, p1, v9

    .line 638
    iget-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isBtActived:Z

    if-eqz v2, :cond_1

    .line 639
    aget-byte v2, p1, v9

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v9

    .line 641
    :cond_1
    iget-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isMute:Z

    if-eqz v1, :cond_2

    .line 642
    aget-byte v1, p1, v9

    or-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, p1, v9

    .line 644
    :cond_2
    aput-byte v4, p1, v5

    .line 645
    aput-byte v4, p1, v6

    .line 646
    const/16 v0, 0xb

    goto :goto_2

    .line 587
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->SendMedioInfo([BI)I

    move-result v0

    .line 648
    :goto_2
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

.method private dealWindMode(I)I
    .locals 3
    .param p1, "data"    # I

    .line 250
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 254
    goto :goto_0

    .line 274
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 271
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 272
    goto :goto_0

    .line 268
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 269
    goto :goto_0

    .line 265
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 266
    goto :goto_0

    .line 262
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 263
    goto :goto_0

    .line 259
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 260
    goto :goto_0

    .line 256
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 257
    nop

    .line 277
    :goto_0
    return v0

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


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "id"    # I

    .line 745
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 754
    :pswitch_1
    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 756
    .local v1, "pData":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 757
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 758
    const/4 v2, 0x0

    .line 759
    .local v2, "tempString":Ljava/lang/String;
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-lez v5, :cond_1

    .line 760
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 761
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 770
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 771
    .local v0, "len":I
    if-lez v0, :cond_0

    const/16 v5, 0xc

    if-ge v0, v5, :cond_0

    .line 772
    new-array v5, v0, [B

    .line 773
    .local v5, "temArray":[B
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object v5, v6

    .line 774
    const/4 v6, 0x3

    invoke-static {v5, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 775
    add-int/lit8 v3, v0, 0x3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V

    .line 776
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 777
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v3, v4, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 782
    .end local v0    # "len":I
    .end local v5    # "temArray":[B
    :cond_0
    goto :goto_0

    .line 779
    :catch_0
    move-exception v0

    .line 781
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 784
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v1    # "pData":[B
    .end local v2    # "tempString":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 763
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

    .line 765
    aput-byte v3, v1, v6

    .line 766
    goto :goto_1

    .line 752
    .end local v1    # "pData":[B
    .end local v2    # "tempString":Ljava/lang/String;
    :pswitch_2
    goto :goto_1

    .line 749
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCallStatus()V

    .line 750
    nop

    .line 788
    :goto_1
    return-void

    nop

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

    .line 722
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 723
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCallStatus()V

    goto :goto_1

    .line 724
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 726
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 727
    .local v0, "pData":[B
    const/16 v5, -0x7c

    const/4 v6, 0x0

    aput-byte v5, v0, v6

    .line 728
    const/4 v5, 0x7

    aput-byte v5, v0, v1

    .line 729
    aput-byte v6, v0, v4

    .line 730
    aput-byte v6, v0, v3

    .line 731
    const/4 v1, 0x4

    aput-byte v6, v0, v1

    .line 732
    const/4 v1, 0x5

    aput-byte v6, v0, v1

    .line 733
    const/4 v1, 0x6

    aput-byte v6, v0, v1

    .line 734
    aput-byte v6, v0, v5

    .line 735
    const/16 v1, 0x8

    aput-byte v6, v0, v1

    .line 736
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V

    .line 738
    sget v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurMode:I

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .end local v0    # "pData":[B
    goto :goto_0

    .line 739
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_2

    .line 740
    sget v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurMode:I

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    goto :goto_1

    .line 739
    :cond_2
    :goto_0
    nop

    .line 742
    :goto_1
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 75
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->SendData(III)Z

    .line 76
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 83
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 84
    .local v1, "bType":B
    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 122
    :sswitch_0
    :try_start_0
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    invoke-virtual {p0, v3, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto/16 :goto_0

    .line 123
    :catch_0
    move-exception v3

    .line 124
    .local v3, "exception":Ljava/lang/Exception;
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "err msg "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v4, "Benz"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .end local v3    # "exception":Ljava/lang/Exception;
    goto :goto_0

    .line 118
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->ReadAngleInfo([BI)V

    .line 119
    goto :goto_0

    .line 115
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->ReadDoorInfo([BI)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->ReadFrontRadarInfo([BI)V

    .line 113
    goto :goto_0

    .line 109
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->ReadRearRadarInfo([BI)V

    .line 110
    goto :goto_0

    .line 102
    :sswitch_5
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v3, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 103
    return v0

    .line 105
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->ReadAirInfo([BI)V

    .line 106
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->airArr:[B

    .line 107
    goto :goto_0

    .line 93
    :sswitch_6
    aget-byte v5, p1, v3

    if-ne v5, v2, :cond_1

    .line 94
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 95
    :cond_1
    aget-byte v2, p1, v3

    if-ne v2, v4, :cond_2

    .line 96
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 98
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->handleSWCRelease(I)V

    .line 100
    goto :goto_0

    .line 91
    :sswitch_7
    goto :goto_0

    .line 86
    :sswitch_8
    aget-byte v2, p1, v3

    if-eqz v2, :cond_3

    .line 87
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->handleCanIlluminPWM(I)V

    .line 131
    :cond_3
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_8
        0x16 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 654
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 655
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 656
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 657
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 658
    const/4 v5, 0x3

    const/4 v6, -0x1

    aput-byte v6, v0, v5

    .line 659
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-ge v7, v5, :cond_0

    .line 660
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/lit8 v4, v4, 0x11

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 661
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 662
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    goto :goto_0

    .line 665
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x20

    int-to-byte v4, v5

    aput-byte v4, v0, v9

    .line 666
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 667
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    .line 669
    :goto_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v10

    const/4 v5, 0x7

    if-eqz v4, :cond_1

    .line 670
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v10

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    goto :goto_1

    .line 672
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 673
    aput-byte v10, v0, v5

    goto :goto_1

    .line 675
    :cond_2
    aput-byte v2, v0, v5

    .line 680
    :goto_1
    aput-byte v2, v0, v11

    .line 681
    iget-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isBtActived:Z

    if-eqz v4, :cond_3

    .line 682
    aget-byte v4, v0, v11

    or-int/2addr v4, v9

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 684
    :cond_3
    iget-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isMute:Z

    if-eqz v4, :cond_4

    .line 685
    aget-byte v4, v0, v11

    or-int/2addr v4, v11

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 687
    :cond_4
    aput-byte v6, v0, v3

    .line 688
    const/16 v3, 0xa

    aput-byte v6, v0, v3

    .line 689
    sget v3, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurMode:I

    if-ne v3, v1, :cond_5

    .line 690
    const/16 v1, 0xb

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V

    .line 693
    :cond_5
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 70
    const/4 v0, 0x2

    const/16 v1, 0x24

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->SendData(III)Z

    .line 71
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 11
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 514
    const/4 v0, 0x0

    .line 515
    .local v0, "len":I
    const/16 v1, 0x10

    :try_start_0
    new-array v1, v1, [B

    .line 516
    .local v1, "pData":[B
    const/16 v2, 0x8a

    if-ne p1, v2, :cond_0

    .line 517
    const/4 p1, 0x3

    .line 519
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;
    :pswitch_0
    goto/16 :goto_2

    .line 521
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;
    :pswitch_1
    if-eq p2, v5, :cond_1

    if-eq p2, v4, :cond_1

    .line 522
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 524
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;
    :cond_1
    const/16 v2, 0xc

    if-ne p2, v2, :cond_2

    .line 525
    const/4 v0, 0x0

    .line 526
    goto/16 :goto_2

    .line 527
    :cond_2
    if-ne p2, v6, :cond_3

    .line 528
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->RadioInfo()Z

    .line 529
    goto/16 :goto_2

    .line 532
    :cond_3
    const/16 v2, 0x1e

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->SendSource([BI)I

    move-result v2

    move v0, v2

    .line 533
    goto/16 :goto_2

    .line 536
    :pswitch_2
    sget v2, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurMode:I

    if-eq v2, v5, :cond_4

    sget v2, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurMode:I

    if-ne v2, v4, :cond_7

    .line 537
    :cond_4
    const/16 v2, 0x64

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->SendMedioInfo([BI)I

    move-result v2

    move v0, v2

    goto :goto_2

    .line 541
    :pswitch_3
    const/16 v8, -0x75

    aput-byte v8, v1, v7

    .line 542
    const/4 v8, 0x7

    aput-byte v8, v1, v6

    .line 544
    new-instance v9, Landroid/text/format/Time;

    invoke-direct {v9}, Landroid/text/format/Time;-><init>()V

    .line 545
    .local v9, "t":Landroid/text/format/Time;
    invoke-virtual {v9}, Landroid/text/format/Time;->setToNow()V

    .line 546
    iget v10, v9, Landroid/text/format/Time;->year:I

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v1, v5

    .line 547
    iget v5, v9, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 548
    iget v4, v9, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 550
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 551
    .local v3, "cv":Landroid/content/ContentResolver;
    const-string v4, "time_12_24"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 554
    .local v4, "strTimeFormat":Ljava/lang/String;
    if-eqz v4, :cond_6

    const-string v5, "12"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 557
    :cond_5
    iget v5, v9, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    goto :goto_1

    .line 555
    :cond_6
    :goto_0
    iget v5, v9, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    or-int/lit8 v5, v5, -0x80

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 559
    :goto_1
    const/4 v2, 0x6

    iget v5, v9, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 560
    iget v2, v9, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 561
    const/16 v2, 0x8

    aput-byte v7, v1, v2

    .line 562
    const/16 v0, 0x9

    .line 563
    goto :goto_2

    .line 565
    .end local v3    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "strTimeFormat":Ljava/lang/String;
    .end local v9    # "t":Landroid/text/format/Time;
    :pswitch_4
    const/16 v8, -0x70

    aput-byte v8, v1, v7

    .line 566
    aput-byte v3, v1, v6

    .line 567
    int-to-byte v8, p2

    aput-byte v8, v1, v5

    .line 568
    int-to-byte v5, p3

    aput-byte v5, v1, v4

    .line 569
    aput-byte v7, v1, v3

    .line 570
    aput-byte v7, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 571
    const/4 v0, 0x6

    .line 576
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 577
    monitor-exit p0

    return v7

    .line 579
    :cond_8
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 580
    monitor-exit p0

    return v6

    .line 513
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
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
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

    .line 824
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->SendData(III)Z

    .line 825
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 6
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 486
    iput-boolean p1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isMute:Z

    .line 487
    if-nez p1, :cond_1

    .line 488
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 489
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 490
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 491
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 492
    const/4 v1, 0x3

    const/16 v4, 0x56

    aput-byte v4, v0, v1

    .line 493
    const/4 v1, 0x4

    const/16 v4, 0x4f

    aput-byte v4, v0, v1

    .line 494
    const/4 v1, 0x5

    const/16 v4, 0x4c

    aput-byte v4, v0, v1

    .line 495
    const/4 v1, 0x6

    const/16 v4, 0x3a

    aput-byte v4, v0, v1

    .line 496
    const/16 v1, 0xa

    if-ge p2, v1, :cond_0

    .line 497
    const/16 v1, 0x20

    aput-byte v1, v0, v2

    goto :goto_0

    .line 499
    :cond_0
    div-int/lit8 v1, p2, 0xa

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 501
    :goto_0
    const/16 v1, 0x8

    rem-int/lit8 v2, p2, 0xa

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 502
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    if-eqz v1, :cond_1

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0xfa0

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 509
    .end local v0    # "pData":[B
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 20

    .line 438
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 439
    .local v1, "mBal":I
    const/4 v2, 0x0

    .line 447
    .local v2, "mFad":I
    const/16 v5, 0x8

    const/16 v8, 0x3a

    const/4 v9, 0x6

    const/16 v10, 0x41

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/16 v13, -0x7c

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v6, 0xf

    const/16 v16, 0x4

    const/16 v17, 0x5

    const/16 v18, 0x7

    const/4 v7, 0x2

    const/16 v3, 0x9

    if-ge v2, v6, :cond_2

    if-le v2, v15, :cond_2

    iget v4, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->lastFad:I

    if-eq v2, v4, :cond_2

    .line 448
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->lastFad:I

    .line 449
    new-array v4, v3, [B

    .line 450
    .local v4, "pData":[B
    aput-byte v13, v4, v14

    .line 451
    aput-byte v18, v4, v12

    .line 452
    aput-byte v17, v4, v7

    .line 453
    const/16 v19, 0x46

    aput-byte v19, v4, v11

    .line 454
    aput-byte v10, v4, v16

    .line 455
    const/16 v19, 0x44

    aput-byte v19, v4, v17

    .line 456
    aput-byte v8, v4, v9

    .line 457
    if-le v2, v3, :cond_0

    const/16 v8, 0x31

    goto :goto_0

    :cond_0
    const/16 v8, 0x20

    :goto_0
    int-to-byte v8, v8

    aput-byte v8, v4, v18

    .line 458
    if-le v2, v3, :cond_1

    add-int/lit8 v8, v2, -0xa

    add-int/lit8 v8, v8, 0x30

    goto :goto_1

    .line 459
    :cond_1
    add-int/lit8 v8, v2, 0x30

    :goto_1
    int-to-byte v8, v8

    aput-byte v8, v4, v5

    .line 460
    array-length v8, v4

    invoke-virtual {v0, v4, v8}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V

    .line 461
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v8, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 462
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v9, 0xfa0

    invoke-virtual {v8, v7, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 465
    .end local v4    # "pData":[B
    :cond_2
    if-ge v1, v6, :cond_5

    if-le v1, v15, :cond_5

    iget v4, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->lastBal:I

    if-eq v1, v4, :cond_5

    .line 466
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->lastBal:I

    .line 467
    new-array v4, v3, [B

    .line 468
    .restart local v4    # "pData":[B
    aput-byte v13, v4, v14

    .line 469
    aput-byte v18, v4, v12

    .line 470
    aput-byte v16, v4, v7

    .line 471
    const/16 v6, 0x42

    aput-byte v6, v4, v11

    .line 472
    const/16 v6, 0x41

    aput-byte v6, v4, v16

    .line 473
    const/16 v6, 0x4c

    aput-byte v6, v4, v17

    .line 474
    const/16 v6, 0x3a

    const/4 v8, 0x6

    aput-byte v6, v4, v8

    .line 475
    if-le v1, v3, :cond_3

    const/16 v6, 0x31

    goto :goto_2

    :cond_3
    const/16 v6, 0x20

    :goto_2
    int-to-byte v6, v6

    aput-byte v6, v4, v18

    .line 476
    if-le v1, v3, :cond_4

    add-int/lit8 v3, v1, -0xa

    add-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v1, 0x30

    :goto_3
    int-to-byte v3, v3

    aput-byte v3, v4, v5

    .line 477
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V

    .line 478
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 479
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0xfa0

    invoke-virtual {v3, v7, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 482
    .end local v4    # "pData":[B
    :cond_5
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    if-nez v0, :cond_0

    .line 431
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    .line 433
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 137
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCPress"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LBW"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    const-wide/16 v0, 0x4b0

    const/16 v3, 0xa4

    const-wide/16 v4, 0x1f4

    const/16 v6, 0x1000

    sparse-switch p1, :sswitch_data_0

    .line 173
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 170
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 171
    goto :goto_0

    .line 166
    :sswitch_1
    const/16 v2, 0x57

    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 167
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v6, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    goto :goto_0

    .line 162
    :sswitch_2
    const/16 v2, 0x58

    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v6, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    goto :goto_0

    .line 159
    :sswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 160
    goto :goto_0

    .line 156
    :sswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_0

    .line 153
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 154
    goto :goto_0

    .line 150
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 151
    goto :goto_0

    .line 145
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 146
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->PerformSWCKey(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v6, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 148
    goto :goto_0

    .line 140
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 141
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->PerformSWCKey(I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v6, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    nop

    .line 177
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 182
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LBW"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mbSWCLongPress:Z

    const/16 v1, 0x1000

    if-eqz v0, :cond_0

    .line 184
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mbSWCLongPress:Z

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 186
    return-void

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 190
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 193
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->PerformSWCKey(I)V

    .line 195
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mCurrentSWCKeyCode:I

    .line 196
    return-void
.end method

.method public sendCallStatus()V
    .locals 5

    .line 792
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 793
    .local v1, "pData":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 794
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 795
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 797
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 802
    :pswitch_0
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isBtActived:Z

    .line 803
    goto :goto_0

    .line 805
    :pswitch_1
    iget-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isBtActived:Z

    if-eqz v2, :cond_0

    .line 806
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->isBtActived:Z

    .line 807
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->sendCmdToCan([BI)V

    .line 808
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 809
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v0, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 816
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
