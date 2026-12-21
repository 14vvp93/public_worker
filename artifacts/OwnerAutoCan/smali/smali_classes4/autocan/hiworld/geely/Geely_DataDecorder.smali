.class public Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Geely_DataDecorder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private airInfo:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private doorValues:[I

.field private isHandleSwcPress:Z

.field private lastKnobValue:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

.field private mCurMinute:I

.field private mCurSource:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    .line 53
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v0, "Geely"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurMinute:I

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    .line 44
    const/16 v1, 0x64

    iput v1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurSource:I

    .line 46
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->isHandleSwcPress:Z

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->airInfo:[B

    .line 127
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->lastKnobValue:I

    .line 54
    new-instance v0, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    .line 55
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 56
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x61f

    if-ne v2, v3, :cond_0

    .line 58
    const/4 v2, 0x6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x628

    if-ne v2, v3, :cond_1

    .line 60
    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 62
    :cond_1
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 63
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 66
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 262
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 267
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 268
    aget-byte v0, p1, v6

    const/4 v7, 0x4

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 271
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 273
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 276
    aget-byte v0, p1, v3

    const/16 v8, 0xff

    and-int/2addr v0, v8

    packed-switch v0, :pswitch_data_0

    .line 279
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 280
    goto :goto_2

    .line 297
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 294
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 295
    goto :goto_2

    .line 291
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 292
    goto :goto_2

    .line 288
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 289
    goto :goto_2

    .line 285
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 286
    goto :goto_2

    .line 282
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 283
    nop

    .line 300
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/2addr v1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 301
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_2

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 303
    :cond_2
    aget-byte v1, p1, v0

    and-int/2addr v1, v8

    const/16 v2, 0xfe

    if-ne v1, v2, :cond_3

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 306
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v8

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 309
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 312
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 316
    :cond_6
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 471
    const/4 v0, 0x0

    .line 472
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 473
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 476
    .local v2, "tmpdata":S
    const-wide v3, 0x40c3880000000000L    # 10000.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 477
    const/4 v1, -0x1

    .line 478
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 480
    :cond_0
    const/4 v1, 0x1

    .line 481
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 484
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 486
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 323
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 324
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v6, 0x1

    aput v4, v1, v6

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 325
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x2

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x3

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 329
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "Geely"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 334
    .local v0, "nIsHasOneOpen":I
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->doorValues:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 336
    if-nez v0, :cond_0

    .line 337
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 339
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 342
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->doorValues:[I

    .line 343
    return-void
.end method

.method private ReadGC7AirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 200
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v5, 0x5

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 206
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 210
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 214
    goto :goto_1

    .line 234
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 231
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 232
    goto :goto_1

    .line 228
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 229
    goto :goto_1

    .line 225
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 226
    goto :goto_1

    .line 222
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 223
    goto :goto_1

    .line 219
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 220
    goto :goto_1

    .line 216
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 217
    nop

    .line 238
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 240
    aget-byte v0, p1, v2

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 242
    :cond_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v6, :cond_2

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 244
    :cond_2
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 247
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 250
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 253
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 257
    :cond_6
    :goto_3
    return-void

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

.method private handleKnobKey(I)V
    .locals 2
    .param p1, "key"    # I

    .line 130
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->lastKnobValue:I

    if-ne p1, v0, :cond_0

    .line 131
    return-void

    .line 132
    :cond_0
    if-le p1, v0, :cond_2

    .line 133
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->lastKnobValue:I

    sub-int v1, p1, v1

    if-ge v0, v1, :cond_1

    .line 134
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->PerformSWCKey(I)V

    .line 133
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_1
    goto :goto_2

    .line 136
    :cond_2
    if-ge p1, v0, :cond_3

    .line 137
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->lastKnobValue:I

    sub-int/2addr v1, p1

    if-ge v0, v1, :cond_3

    .line 138
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->PerformSWCKey(I)V

    .line 137
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 141
    .end local v0    # "i":I
    :cond_3
    :goto_2
    iput p1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->lastKnobValue:I

    .line 142
    return-void
.end method

.method private handlePanelKey(I)V
    .locals 4
    .param p1, "key"    # I

    .line 146
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 147
    return-void

    .line 150
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->isHandleSwcPress:Z

    .line 151
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mbSWCLongPress:Z

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mSWCKeyIntervalTime:J

    .line 154
    const-wide/16 v0, 0x4b0

    const/16 v2, 0x1000

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 183
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 187
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_1

    .line 185
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 180
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 181
    goto :goto_1

    .line 177
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 178
    goto :goto_1

    .line 174
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 175
    goto :goto_1

    .line 170
    :pswitch_5
    const/16 v3, 0x55

    iput v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 171
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    goto :goto_1

    .line 167
    :pswitch_6
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 168
    goto :goto_1

    .line 164
    :pswitch_7
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 165
    goto :goto_1

    .line 160
    :pswitch_8
    const/16 v3, 0x19

    iput v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 161
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    goto :goto_1

    .line 156
    :pswitch_9
    const/16 v3, 0x18

    iput v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 157
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    nop

    .line 194
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private sendMediaInfo()V
    .locals 17

    .line 667
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 669
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 670
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 671
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 673
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 674
    .local v3, "index":Ljava/lang/String;
    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 675
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 677
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 679
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 680
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 679
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 683
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 684
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 688
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 689
    .local v11, "pData":[B
    new-array v9, v9, [B

    .line 690
    .local v9, "pData1":[B
    const/4 v12, 0x0

    .line 691
    .local v12, "temArray":[B
    const/16 v13, 0x10

    .line 692
    .local v13, "temp":I
    const/16 v14, 0x20

    .line 693
    .local v14, "temp1":I
    const/4 v15, 0x0

    .line 694
    .local v15, "i":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_6

    .line 696
    new-array v10, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "iso:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v10, v4

    const-string v2, "Geely"

    invoke-static {v2, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 697
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_3

    .line 698
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 699
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [B

    .line 700
    .end local v12    # "temArray":[B
    .local v2, "temArray":[B
    nop

    .line 701
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 702
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    .line 705
    .end local v2    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    const/4 v2, 0x1

    new-array v4, v2, [B

    move-object v12, v4

    .line 708
    :goto_1
    const/4 v2, 0x0

    move v15, v2

    :goto_2
    array-length v2, v12

    if-ge v15, v2, :cond_4

    .line 709
    add-int/lit8 v2, v15, 0x2

    aget-byte v4, v12, v15

    aput-byte v4, v11, v2

    .line 708
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 711
    :cond_4
    int-to-byte v2, v13

    const/4 v4, 0x0

    aput-byte v2, v11, v4

    .line 712
    const/16 v2, -0x2d

    const/4 v5, 0x1

    aput-byte v2, v11, v5

    .line 714
    array-length v2, v12

    const/4 v10, 0x2

    invoke-static {v12, v4, v9, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 715
    int-to-byte v2, v14

    aput-byte v2, v9, v4

    .line 716
    const/16 v2, -0x6e

    aput-byte v2, v9, v5

    .line 717
    iget v2, v0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurSource:I

    if-eq v2, v10, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    .line 718
    :cond_5
    add-int/lit8 v2, v13, 0x2

    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 719
    add-int/lit8 v2, v14, 0x2

    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 723
    :cond_6
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 602
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 603
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 754
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 560
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 561
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurSource:I

    .line 562
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 583
    :pswitch_0
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 584
    goto :goto_0

    .line 580
    :pswitch_1
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 581
    goto :goto_0

    .line 577
    :pswitch_2
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 578
    goto :goto_0

    .line 574
    :pswitch_3
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 575
    goto :goto_0

    .line 571
    :pswitch_4
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 572
    goto :goto_0

    .line 568
    :pswitch_5
    aput-byte v1, v0, v2

    .line 569
    goto :goto_0

    .line 564
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->RadioInfo()Z

    .line 565
    return-void

    .line 592
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 594
    const/4 v1, 0x1

    const/16 v2, -0x2e

    aput-byte v2, v0, v1

    .line 597
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 598
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 79
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 103
    :sswitch_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    .line 104
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->handlePanelKey(I)V

    goto :goto_0

    .line 106
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->handlePanelRelease(I)V

    .line 108
    :goto_0
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->handleKnobKey(I)V

    .line 109
    goto :goto_2

    .line 118
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->ReadGC7AirInfo([BI)V

    goto :goto_2

    .line 111
    :sswitch_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1

    .line 112
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->handleSWCPress(I)V

    goto :goto_2

    .line 114
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->handleSWCRelease(I)V

    .line 116
    goto :goto_2

    .line 93
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->airInfo:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 94
    return v4

    .line 96
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->ReadAirInfo([BI)V

    .line 97
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->airInfo:[B

    .line 98
    goto :goto_2

    .line 90
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->ReadDoorInfo([BI)V

    .line 91
    goto :goto_2

    .line 82
    :sswitch_5
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 83
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 85
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->handleSWCRelease(I)V

    .line 87
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->ReadAngleInfo([BI)V

    .line 88
    goto :goto_2

    .line 100
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 101
    nop

    .line 122
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 124
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x31 -> :sswitch_3
        0x72 -> :sswitch_2
        0x73 -> :sswitch_1
        0x74 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 608
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 609
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 610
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

    .line 611
    aput-byte v10, v0, v7

    .line 612
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 613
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

    .line 615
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

    .line 617
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 618
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 619
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 620
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 621
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 622
    aput-byte v7, v0, v7

    .line 623
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 624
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

    .line 626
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

    .line 628
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 629
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 630
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 631
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 632
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 633
    aput-byte v11, v0, v7

    .line 634
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 635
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

    .line 637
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

    .line 639
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 640
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 641
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 642
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 643
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 644
    aput-byte v3, v0, v7

    .line 645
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

    .line 646
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 647
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 648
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

    .line 650
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 651
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 653
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 654
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 653
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 657
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 658
    const-string v2, "Geely"

    const-string v3, "send data success"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 659
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 662
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 5

    .line 729
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 730
    .local v1, "requestCmd":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 731
    const/16 v2, 0x6a

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 732
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 733
    aput-byte v4, v1, v3

    .line 734
    const/16 v0, 0x41

    const/4 v2, 0x4

    aput-byte v0, v1, v2

    .line 735
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 736
    const/16 v0, -0x10

    aput-byte v0, v1, v2

    .line 737
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 738
    const/16 v0, 0x12

    aput-byte v0, v1, v2

    .line 739
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 740
    const/16 v0, 0x31

    aput-byte v0, v1, v2

    .line 741
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V

    .line 742
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 499
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 500
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 502
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;
    goto :goto_1

    .line 505
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;
    :pswitch_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurSource:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    if-ne v4, v2, :cond_1

    .line 506
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 509
    :cond_1
    monitor-exit p0

    return v3

    .line 511
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;
    :pswitch_1
    const/16 v4, 0xa

    :try_start_1
    aput-byte v4, v0, v3

    .line 512
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 513
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 514
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 515
    iget v6, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 516
    const/4 v2, 0x4

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 517
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 518
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v2, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 520
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 521
    aput-byte v5, v0, v7

    goto :goto_0

    .line 523
    :cond_2
    aput-byte v3, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    :goto_0
    const/16 v1, 0xb

    .line 528
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 529
    monitor-exit p0

    return v3

    .line 531
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 533
    monitor-exit p0

    return v3

    .line 498
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 546
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 547
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 548
    iget v1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 549
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurMinute:I

    .line 550
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->SendData(III)Z

    .line 552
    :cond_0
    return-void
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

    .line 542
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->SendData(III)Z

    .line 543
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 556
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 748
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    if-nez v0, :cond_0

    .line 491
    new-instance v0, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    .line 493
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 71
    const/4 v0, 0x0

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 418
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 419
    return-void

    .line 422
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 423
    return-void

    .line 426
    :cond_1
    const/4 v0, 0x0

    .line 427
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 428
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 429
    iget v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 430
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 432
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->PerformSWCKey(I)V

    .line 435
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mbSWCLongPress:Z

    .line 436
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 438
    iput v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 439
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mSWCKeyIntervalTime:J

    .line 440
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 347
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 348
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 350
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->PerformSWCKey(I)V

    .line 351
    nop

    .line 356
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mSWCKeyIntervalTime:J

    .line 357
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 360
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 361
    return-void

    .line 363
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->isHandleSwcPress:Z

    .line 364
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mbSWCLongPress:Z

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mSWCKeyIntervalTime:J

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 367
    const/16 v0, 0x133

    const/16 v2, 0x11d

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 395
    :sswitch_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_1

    .line 408
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 404
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 406
    goto :goto_1

    .line 399
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 401
    goto :goto_1

    .line 388
    :sswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_1

    .line 389
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 391
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 393
    goto :goto_1

    .line 380
    :sswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 384
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 386
    goto :goto_1

    .line 382
    :cond_3
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 377
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 378
    goto :goto_1

    .line 373
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    goto :goto_1

    .line 369
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 371
    nop

    .line 413
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
        0x20 -> :sswitch_2
        0x21 -> :sswitch_3
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 445
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 446
    return-void

    .line 449
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 450
    return-void

    .line 453
    :cond_1
    const/4 v0, 0x0

    .line 454
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 455
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 456
    iget v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 457
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 459
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->PerformSWCKey(I)V

    .line 462
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mbSWCLongPress:Z

    .line 463
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 465
    iput v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mCurrentSWCKeyCode:I

    .line 466
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;->mSWCKeyIntervalTime:J

    .line 467
    return-void
.end method
