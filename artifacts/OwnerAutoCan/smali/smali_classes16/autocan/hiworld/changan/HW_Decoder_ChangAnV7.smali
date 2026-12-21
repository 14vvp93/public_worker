.class public Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder_ChangAnV7.java"


# instance fields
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

.field private carinfoArr:[B

.field private knobArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field old_knob:I

.field private pannelArr:[B

.field preMin:I

.field private press_type:I

.field private release_type:I

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 43
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ChangAnV7-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->TAG:Ljava/lang/String;

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->allMenu:Ljava/util/ArrayList;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->carinfoArr:[B

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->pannelArr:[B

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->airArr:[B

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->knobArr:[B

    .line 168
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_knob:I

    .line 385
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->temp_unit:I

    .line 511
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->press_type:I

    .line 512
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->release_type:I

    .line 817
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->preMin:I

    .line 44
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 45
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 47
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 48
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 54
    :cond_0
    return-void
.end method

.method private Read360Info([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 162
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v3, p1, v1

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 403
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 405
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 409
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_0

    .line 414
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 415
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 419
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 425
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->ReadOutsideTempInfo([BI)V

    .line 426
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 370
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->release_type:I

    .line 371
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 372
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->press_type:I

    .line 373
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->handleSWCPress(I)V

    goto :goto_0

    .line 375
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->handleSWCRelease(I)V

    .line 377
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->readAngleInfo(BB)V

    .line 378
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 155
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 359
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 360
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 362
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 363
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 365
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_door_data:I

    .line 366
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 173
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 189
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 190
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_knob:I

    .line 191
    const/16 v2, 0x138

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->goToOffset(II)V

    goto :goto_0

    .line 192
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 193
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_knob:I

    .line 194
    const/16 v2, 0x139

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->goToOffset(II)V

    goto :goto_0

    .line 175
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 176
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_knob:I

    .line 177
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->goToOffset(II)V

    goto :goto_0

    .line 178
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 179
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_knob:I

    .line 180
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->goToOffset(II)V

    .line 199
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->old_knob:I

    .line 200
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadOutsideTempInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 429
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 430
    .local v0, "mEnvirmentTempeture":I
    if-ltz v0, :cond_0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_0

    .line 431
    int-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    sub-double/2addr v1, v3

    double-to-float v1, v1

    .line 432
    .local v1, "ftemp":F
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->outdoortemp:Ljava/lang/String;

    .line 433
    .end local v1    # "ftemp":F
    goto :goto_0

    .line 434
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const-string v2, "--"

    iput-object v2, v1, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->outdoortemp:Ljava/lang/String;

    .line 436
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 438
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 544
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 558
    return v0

    .line 556
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 554
    :sswitch_1
    const/4 v0, 0x4

    return v0

    .line 552
    :sswitch_2
    const/4 v0, 0x2

    return v0

    .line 550
    :sswitch_3
    const/4 v0, 0x3

    return v0

    .line 548
    :sswitch_4
    const/4 v0, 0x1

    return v0

    .line 546
    :sswitch_5
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private panelClick(I)V
    .locals 13
    .param p1, "keyCode"    # I

    .line 204
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 208
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mbSWCLongPress:Z

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mSWCKeyIntervalTime:J

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 212
    const/16 v1, 0x127

    const/16 v3, 0xd

    const/16 v4, 0xa

    const/16 v5, 0xd1

    const/16 v6, 0x134

    const/16 v7, 0x57

    const/16 v8, 0x58

    const/16 v9, 0x1a

    const/16 v10, 0x13a

    const-wide/16 v11, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 331
    :sswitch_0
    iput v10, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 333
    goto/16 :goto_1

    .line 327
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 329
    goto/16 :goto_1

    .line 324
    :sswitch_2
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 325
    goto/16 :goto_1

    .line 321
    :sswitch_3
    iput v10, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 322
    goto/16 :goto_1

    .line 317
    :sswitch_4
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 319
    goto/16 :goto_1

    .line 313
    :sswitch_5
    iput v7, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 315
    goto/16 :goto_1

    .line 305
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 309
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 311
    goto/16 :goto_1

    .line 307
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 302
    :sswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 303
    goto/16 :goto_1

    .line 296
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 298
    goto/16 :goto_1

    .line 292
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 294
    goto/16 :goto_1

    .line 288
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    goto/16 :goto_1

    .line 285
    :sswitch_b
    iput v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 286
    goto/16 :goto_1

    .line 282
    :sswitch_c
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 283
    goto/16 :goto_1

    .line 278
    :sswitch_d
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->PerformSWCKey(I)V

    .line 279
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 280
    goto/16 :goto_1

    .line 275
    :sswitch_e
    iput v10, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 276
    goto/16 :goto_1

    .line 272
    :sswitch_f
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 273
    goto :goto_1

    .line 269
    :sswitch_10
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 270
    goto :goto_1

    .line 266
    :sswitch_11
    iput v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 267
    goto :goto_1

    .line 263
    :sswitch_12
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_1

    .line 260
    :sswitch_13
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_1

    .line 257
    :sswitch_14
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_1

    .line 254
    :sswitch_15
    iput v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 251
    :sswitch_16
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_1

    .line 248
    :sswitch_17
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_1

    .line 245
    :sswitch_18
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_1

    .line 242
    :sswitch_19
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 243
    goto :goto_1

    .line 239
    :sswitch_1a
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 240
    goto :goto_1

    .line 236
    :sswitch_1b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_1

    .line 232
    :sswitch_1c
    iput v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 234
    goto :goto_1

    .line 228
    :sswitch_1d
    iput v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_1

    .line 224
    :sswitch_1e
    iput v7, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 226
    goto :goto_1

    .line 219
    :sswitch_1f
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 221
    goto :goto_1

    .line 214
    :sswitch_20
    iput v9, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    nop

    .line 337
    :goto_1
    return-void

    .line 206
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_20
        0x2 -> :sswitch_1f
        0x3 -> :sswitch_1e
        0x5 -> :sswitch_1d
        0x8 -> :sswitch_1c
        0x9 -> :sswitch_1b
        0xa -> :sswitch_1a
        0xb -> :sswitch_19
        0xc -> :sswitch_18
        0xd -> :sswitch_17
        0xe -> :sswitch_16
        0xf -> :sswitch_15
        0x11 -> :sswitch_14
        0x16 -> :sswitch_13
        0x1b -> :sswitch_1f
        0x1d -> :sswitch_1e
        0x20 -> :sswitch_12
        0x24 -> :sswitch_11
        0x25 -> :sswitch_10
        0x2b -> :sswitch_f
        0x37 -> :sswitch_e
        0x39 -> :sswitch_d
        0x3c -> :sswitch_c
        0x3d -> :sswitch_1c
        0x42 -> :sswitch_b
        0x43 -> :sswitch_a
        0x45 -> :sswitch_9
        0x46 -> :sswitch_8
        0x47 -> :sswitch_7
        0x48 -> :sswitch_7
        0x4b -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x4e -> :sswitch_4
        0x55 -> :sswitch_3
        0x5e -> :sswitch_2
        0x61 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 576
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 577
    return-void

    .line 580
    :cond_0
    const/4 v0, 0x0

    .line 581
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 582
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 584
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 585
    const/4 v0, 0x1

    .line 586
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 587
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 589
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 590
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0xa

    .line 593
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 594
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 615
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 78
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x56d

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 135
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->ReadSettingInfo([BI)V

    goto/16 :goto_0

    .line 125
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->ReadCarMsg([BI)V

    .line 126
    goto/16 :goto_0

    .line 116
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 117
    return v4

    .line 119
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->ReadAirInfo([BI)V

    .line 120
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->airArr:[B

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 123
    goto :goto_0

    .line 106
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 107
    return v4

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->knobArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 110
    return v4

    .line 112
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->knobArr:[B

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->ReadKnob([BI)V

    .line 114
    goto :goto_0

    .line 90
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 91
    return v4

    .line 93
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->pannelArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 94
    return v4

    .line 96
    :cond_4
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->pannelArr:[B

    .line 97
    iput v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->release_type:I

    .line 98
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_5

    .line 99
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->panelClick(I)V

    .line 100
    iput v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->press_type:I

    goto :goto_0

    .line 101
    :cond_5
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_7

    .line 102
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->handleSWCRelease(I)V

    goto :goto_0

    .line 87
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->ReadDoorInfo([BI)V

    .line 88
    goto :goto_0

    .line 80
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->carinfoArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_6

    .line 81
    return v4

    .line 83
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->ReadCarInfo([BI)V

    .line 84
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->carinfoArr:[B

    .line 85
    goto :goto_0

    .line 128
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 129
    goto :goto_0

    .line 132
    :sswitch_8
    nop

    .line 140
    :cond_7
    :goto_0
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_8
        -0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x67 -> :sswitch_0
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 628
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->setCarFlag()V

    .line 59
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 822
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 824
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 825
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->setCarFlag()V

    .line 827
    :cond_0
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

    .line 623
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 635
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 645
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 646
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 647
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 648
    aput-byte v2, v1, v3

    .line 649
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 650
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 782
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1c

    if-ne v0, v5, :cond_0

    .line 783
    aput-byte v6, v1, v3

    .line 784
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 785
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 786
    aput-byte v6, v1, v3

    .line 787
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 727
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1a

    if-ne v0, v5, :cond_1

    .line 728
    aput-byte v6, v1, v3

    .line 729
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 730
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 731
    aput-byte v6, v1, v3

    .line 732
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 773
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1b

    if-ne v0, v5, :cond_2

    .line 774
    aput-byte v6, v1, v3

    .line 775
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 776
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 777
    aput-byte v6, v1, v3

    .line 778
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 718
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1d

    if-ne v0, v5, :cond_3

    .line 719
    aput-byte v6, v1, v3

    .line 720
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 721
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 722
    aput-byte v6, v1, v3

    .line 723
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 764
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_4

    .line 765
    aput-byte v6, v1, v3

    .line 766
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 767
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 768
    aput-byte v6, v1, v3

    .line 769
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 755
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_5

    .line 756
    aput-byte v6, v1, v3

    .line 757
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 758
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 759
    aput-byte v6, v1, v3

    .line 760
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 691
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_6

    .line 692
    aput-byte v6, v1, v3

    .line 693
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 694
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 695
    aput-byte v6, v1, v3

    .line 696
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 746
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_7

    .line 747
    aput-byte v6, v1, v3

    .line 748
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 749
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 750
    aput-byte v6, v1, v3

    .line 751
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 737
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_8

    .line 738
    aput-byte v6, v1, v3

    .line 739
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 740
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 741
    aput-byte v6, v1, v3

    .line 742
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 681
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x29

    if-ne v0, v5, :cond_9

    .line 682
    aput-byte v6, v1, v3

    .line 683
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 684
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 685
    aput-byte v6, v1, v3

    .line 686
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 709
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_a

    .line 710
    aput-byte v6, v1, v3

    .line 711
    aput-byte v2, v1, v4

    goto :goto_0

    .line 712
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 713
    aput-byte v6, v1, v3

    .line 714
    aput-byte v5, v1, v4

    goto :goto_0

    .line 700
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_b

    .line 701
    aput-byte v6, v1, v3

    .line 702
    aput-byte v2, v1, v4

    goto :goto_0

    .line 703
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 704
    aput-byte v6, v1, v3

    .line 705
    aput-byte v5, v1, v4

    goto :goto_0

    .line 672
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_c

    .line 673
    aput-byte v0, v1, v3

    .line 674
    aput-byte v2, v1, v4

    goto :goto_0

    .line 675
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 676
    aput-byte v0, v1, v3

    .line 677
    aput-byte v5, v1, v4

    goto :goto_0

    .line 652
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 653
    aput-byte v5, v1, v3

    .line 654
    aput-byte v2, v1, v4

    goto :goto_0

    .line 655
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 656
    aput-byte v5, v1, v3

    .line 657
    aput-byte v5, v1, v4

    goto :goto_0

    .line 663
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 664
    aput-byte v3, v1, v3

    .line 665
    aput-byte v2, v1, v4

    goto :goto_0

    .line 666
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 667
    aput-byte v3, v1, v3

    .line 668
    aput-byte v5, v1, v4

    .line 791
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_10

    .line 792
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->sendCmdToCan([BI)V

    .line 793
    const/4 v1, 0x0

    .line 796
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 641
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 599
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 601
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 606
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    if-nez v0, :cond_0

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 562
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 340
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 341
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->PerformSWCKey(I)V

    .line 340
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 343
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 539
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mSWCKeyIntervalTime:J

    .line 541
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 442
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 446
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mbSWCLongPress:Z

    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mSWCKeyIntervalTime:J

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 450
    const/16 v1, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 500
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 487
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 491
    :cond_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 495
    goto :goto_2

    .line 489
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 478
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    .line 479
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 481
    :cond_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 485
    goto :goto_2

    .line 497
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 498
    goto :goto_2

    .line 475
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 476
    goto :goto_2

    .line 467
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_4

    goto :goto_1

    .line 471
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 473
    goto :goto_2

    .line 469
    :cond_5
    :goto_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 465
    :sswitch_5
    goto :goto_2

    .line 461
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 462
    goto :goto_2

    .line 456
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 458
    goto :goto_2

    .line 452
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 454
    nop

    .line 504
    :goto_2
    return-void

    .line 444
    :cond_6
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
        0x3d -> :sswitch_6
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 517
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 522
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 523
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 524
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->PerformSWCKey(I)V

    goto :goto_0

    .line 526
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->PerformSWCKey(I)V

    .line 529
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mbSWCLongPress:Z

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 531
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mCurrentSWCKeyCode:I

    .line 532
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->mSWCKeyIntervalTime:J

    .line 533
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->press_type:I

    .line 534
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->release_type:I

    .line 535
    return-void

    .line 519
    :cond_3
    :goto_1
    return-void
.end method

.method public setCarFlag()V
    .locals 4

    .line 800
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 801
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 802
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 803
    const/4 v1, 0x3

    const/16 v3, 0x13

    aput-byte v3, v0, v1

    .line 804
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x57c

    if-ne v1, v3, :cond_0

    .line 805
    const/4 v1, 0x5

    aput-byte v1, v0, v2

    .line 806
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->sendCmdToCan([BI)V

    goto :goto_0

    .line 807
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x57b

    if-ne v1, v3, :cond_1

    .line 808
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 809
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->sendCmdToCan([BI)V

    goto :goto_0

    .line 810
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x585

    if-ne v1, v3, :cond_2

    .line 811
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 812
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;->sendCmdToCan([BI)V

    .line 814
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 815
    return-void
.end method
