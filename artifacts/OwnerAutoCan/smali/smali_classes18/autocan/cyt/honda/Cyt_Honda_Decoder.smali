.class public Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Cyt_Honda_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Cyt_Honda_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

.field old_door_data:I

.field private old_oytdoortemp:I

.field private preKeyPara:I

.field private preKnobValue:B

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->airArr:[B

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->old_oytdoortemp:I

    .line 41
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->AIR_INVISIBLE_ID:[I

    .line 49
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->VISIBLE_ID:[I

    .line 61
    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->Menu:[[I

    .line 454
    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->prekeycode:I

    .line 538
    iput-byte v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->preKnobValue:B

    .line 604
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->preKeyPara:I

    .line 71
    new-instance v1, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    .line 72
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 73
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 75
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 76
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 77
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInfo(I)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090278
        0x7f090260
        0x7f090227
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 354
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 355
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 357
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 358
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 361
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->old_door_data:I

    .line 362
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 400
    :cond_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .local v0, "strb":Ljava/lang/StringBuilder;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    const-string v3, "."

    if-ne v1, v2, :cond_0

    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f12d7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    :cond_0
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    const v5, 0x7f0f1227

    const/4 v6, 0x7

    const/4 v7, 0x4

    if-ne v4, v1, :cond_1

    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 424
    :cond_1
    aget-byte v1, p1, v1

    if-ne v1, v7, :cond_2

    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;->CanVersion:Ljava/lang/String;

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;->setRefreshType(B)V

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 434
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 318
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 335
    return v0

    .line 332
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 330
    :pswitch_1
    return v0

    .line 328
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 326
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 324
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 322
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 320
    :pswitch_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 403
    if-nez p1, :cond_0

    .line 404
    const/16 p1, 0x8

    goto :goto_0

    .line 405
    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 406
    const/4 p1, 0x1

    goto :goto_0

    .line 407
    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 408
    const/4 p1, 0x3

    goto :goto_0

    .line 409
    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 410
    const/4 p1, 0x5

    goto :goto_0

    .line 411
    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 412
    const/4 p1, 0x7

    .line 414
    :cond_4
    :goto_0
    return p1
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 259
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "--"

    const v3, 0x7f0f00a3

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0xa

    if-ge v1, v5, :cond_0

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 262
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 263
    .local v1, "temp":F
    iget-object v6, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 266
    .end local v1    # "temp":F
    :goto_0
    const/4 v1, 0x3

    aget-byte v6, p1, v1

    and-int/lit16 v6, v6, 0xff

    if-ge v6, v5, :cond_1

    .line 267
    iget-object v3, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 269
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v4

    .line 270
    .local v2, "temp":F
    iget-object v4, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 272
    .end local v2    # "temp":F
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21fd

    const/4 v4, 0x7

    if-ne v2, v3, :cond_2

    .line 273
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_2

    .line 275
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 278
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 279
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    const/4 v5, 0x1

    if-lez v2, :cond_3

    .line 280
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_3

    .line 282
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 285
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 287
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    const/4 v3, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 298
    aget-byte v1, p1, v4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_4

    .line 300
    :cond_4
    aget-byte v1, p1, v4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_5

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 304
    :cond_5
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 307
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 310
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 315
    :cond_7
    :goto_5
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 370
    const/4 v0, 0x0

    .line 372
    .local v0, "eps":C
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    int-to-short v1, v1

    .line 373
    .local v1, "tmpdata":S
    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 374
    const/4 v2, 0x1

    .line 375
    .local v2, "direction":I
    div-int/lit8 v3, v1, 0x7

    int-to-char v0, v3

    goto :goto_0

    .line 377
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 378
    .restart local v2    # "direction":I
    add-int/lit16 v3, v1, -0x800

    div-int/lit8 v3, v3, 0x7

    int-to-char v0, v3

    .line 380
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 381
    const/16 v0, 0x36

    .line 383
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 384
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 386
    :cond_2
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 541
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 542
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 543
    if-lez v1, :cond_0

    .line 544
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 546
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 548
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 549
    if-lez v1, :cond_2

    .line 550
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 552
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->goToOffset(II)V

    .line 555
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->preKnobValue:B

    .line 556
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 189
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 190
    iget v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->handleSWCRelease(I)V

    .line 191
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->prekeycode:I

    goto :goto_0

    .line 193
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->setPanelInfo(I)V

    .line 195
    :goto_0
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 446
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 447
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 448
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 449
    iget v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->handleSWCRelease(I)V

    .line 450
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->prekeycode:I

    .line 452
    :cond_1
    :goto_0
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 198
    iget v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 199
    return-void

    .line 201
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->prekeycode:I

    .line 202
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mbSWCLongPress:Z

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mSWCKeyIntervalTime:J

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 205
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 249
    :pswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 250
    goto :goto_1

    .line 246
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 247
    goto :goto_1

    .line 243
    :pswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_1

    .line 240
    :pswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_1

    .line 237
    :pswitch_5
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_1

    .line 234
    :pswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_1

    .line 231
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 232
    goto :goto_1

    .line 228
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_1

    .line 220
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 224
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    goto :goto_1

    .line 222
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 217
    :pswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 218
    goto :goto_1

    .line 214
    :pswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 215
    goto :goto_1

    .line 211
    :pswitch_c
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 212
    goto :goto_1

    .line 207
    :pswitch_d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    nop

    .line 254
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 586
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 135
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->SendData(III)Z

    .line 136
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 84
    if-nez p1, :cond_0

    .line 85
    return-void

    .line 87
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 89
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 90
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_2
    nop

    .line 96
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 141
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 142
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 178
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->ReadVersionInfo([BI)V

    .line 179
    goto :goto_1

    .line 162
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    const/4 v5, 0x2

    invoke-static {p1, v2, v4, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 163
    return v0

    .line 165
    :cond_0
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    .line 166
    .local v2, "outdoortemp":I
    iget v4, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->old_oytdoortemp:I

    if-eq v2, v4, :cond_1

    .line 167
    iget-object v4, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 168
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 170
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->readAirInfo([BI)V

    .line 172
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->airArr:[B

    .line 173
    iput v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->old_oytdoortemp:I

    .line 174
    iget-object v4, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;->setRefreshType(B)V

    .line 175
    iget-object v4, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 176
    goto :goto_1

    .line 156
    .end local v2    # "outdoortemp":I
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->readAngleInfo([BI)V

    .line 157
    goto :goto_1

    .line 153
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->ReadDoorInfo([BI)V

    .line 154
    goto :goto_1

    .line 150
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->readKnobInfo([B)V

    .line 151
    goto :goto_1

    .line 147
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->readSWCInfo([BI)V

    .line 148
    goto :goto_1

    .line 144
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->readPanelInfo([B)V

    .line 145
    goto :goto_1

    .line 159
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->ReadRadarInfo([BI)V

    .line 160
    nop

    .line 184
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x55 -> :sswitch_1
        0x57 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 579
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 115
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 571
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

    .line 594
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 566
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 609
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 610
    .local v1, "cmdByte":[B
    const/16 v2, 0x33

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 611
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 613
    const/16 v5, 0x25

    const/4 v6, 0x4

    aput-byte v5, v1, v6

    .line 614
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/4 v7, 0x2

    const/16 v8, 0x21fe

    if-ne v5, v8, :cond_0

    .line 615
    aput-byte v7, v1, v4

    goto :goto_0

    .line 617
    :cond_0
    aput-byte v3, v1, v4

    .line 619
    :goto_0
    const/4 v3, 0x6

    const/16 v4, -0x56

    aput-byte v4, v1, v3

    .line 621
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    .line 713
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x11

    if-ne v0, v2, :cond_1

    .line 714
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 716
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 717
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 695
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v2, :cond_2

    .line 696
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 698
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 699
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 686
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v2, :cond_3

    .line 687
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 689
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 690
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 677
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v2, :cond_4

    .line 678
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 680
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 681
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 668
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v2, :cond_5

    .line 669
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 671
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 672
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 749
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_6

    .line 750
    aput-byte v0, v1, v7

    goto/16 :goto_1

    .line 751
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_10

    .line 752
    aput-byte v0, v1, v7

    goto/16 :goto_1

    .line 641
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 642
    aput-byte v4, v1, v7

    goto/16 :goto_1

    .line 644
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 645
    aput-byte v4, v1, v7

    goto/16 :goto_1

    .line 731
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x15

    if-ne v0, v2, :cond_8

    .line 732
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 734
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 735
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 722
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v2, :cond_9

    .line 723
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 725
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 726
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 659
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v2, :cond_a

    .line 660
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 662
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 663
    aput-byte v3, v1, v7

    goto :goto_1

    .line 740
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x23

    if-ne v0, v2, :cond_b

    .line 741
    aput-byte v3, v1, v7

    goto :goto_1

    .line 743
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 744
    aput-byte v3, v1, v7

    goto :goto_1

    .line 650
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 651
    aput-byte v6, v1, v7

    goto :goto_1

    .line 653
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 654
    aput-byte v6, v1, v7

    goto :goto_1

    .line 632
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 633
    aput-byte v7, v1, v7

    goto :goto_1

    .line 635
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 636
    aput-byte v7, v1, v7

    goto :goto_1

    .line 623
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 624
    aput-byte v2, v1, v7

    goto :goto_1

    .line 626
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 627
    aput-byte v2, v1, v7

    goto :goto_1

    .line 704
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v2, :cond_f

    .line 705
    aput-byte v3, v1, v7

    goto :goto_1

    .line 707
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 708
    aput-byte v3, v1, v7

    .line 758
    :cond_10
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 760
    iget v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->preKeyPara:I

    const/16 v2, 0x22

    if-eq v0, v2, :cond_11

    .line 761
    iput v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->preKeyPara:I

    .line 762
    aput-byte v2, v1, v4

    goto :goto_2

    .line 764
    :cond_11
    const/16 v0, 0xcc

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->preKeyPara:I

    .line 765
    const/16 v0, -0x34

    aput-byte v0, v1, v4

    .line 767
    :goto_2
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_3
    if-ge v0, v4, :cond_12

    .line 768
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->sendCmdToCan([BI)V

    .line 767
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 771
    .end local v0    # "i":I
    :cond_12
    const/4 v0, 0x0

    .line 773
    .end local v1    # "cmdByte":[B
    .local v0, "cmdByte":[B
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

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
        0x7f090278 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 100
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 561
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 128
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    if-nez v0, :cond_0

    .line 440
    new-instance v0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 459
    iget v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 460
    return-void

    .line 462
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->prekeycode:I

    .line 464
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mbSWCLongPress:Z

    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mSWCKeyIntervalTime:J

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 468
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 512
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 509
    :sswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 510
    goto :goto_1

    .line 501
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 505
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 507
    goto :goto_1

    .line 503
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 498
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_1

    .line 495
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 496
    goto :goto_1

    .line 492
    :sswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 493
    goto :goto_1

    .line 489
    :sswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 490
    goto :goto_1

    .line 486
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 487
    goto :goto_1

    .line 483
    :sswitch_8
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 484
    goto :goto_1

    .line 479
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 481
    goto :goto_1

    .line 475
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    goto :goto_1

    .line 471
    :sswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 473
    nop

    .line 515
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x6 -> :sswitch_8
        0x9 -> :sswitch_7
        0x20 -> :sswitch_6
        0x2b -> :sswitch_5
        0x2c -> :sswitch_4
        0x2f -> :sswitch_3
        0x30 -> :sswitch_2
        0x33 -> :sswitch_1
        0x39 -> :sswitch_b
        0x63 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 519
    iget-boolean v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 520
    iput-boolean v4, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mbSWCLongPress:Z

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 522
    iput v4, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    iput-wide v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mSWCKeyIntervalTime:J

    .line 524
    return-void

    .line 526
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 527
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 528
    const/16 p1, 0xa4

    .line 530
    :cond_1
    if-eqz p1, :cond_2

    .line 531
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->PerformSWCKey(I)V

    .line 533
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 534
    iput-wide v1, p0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->mSWCKeyIntervalTime:J

    .line 535
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 598
    const/4 v0, 0x0

    .line 599
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 600
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;->sendCmdToCan([BI)V

    .line 601
    const/4 v0, 0x0

    .line 602
    return-void
.end method
