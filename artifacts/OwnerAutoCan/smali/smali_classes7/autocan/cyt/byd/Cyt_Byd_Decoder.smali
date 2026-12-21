.class public Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Cyt_Byd_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Cyt_Byd_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

.field old_door_data:I

.field private old_oytdoortemp:I

.field private preKeyPara:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 62
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->airArr:[B

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 33
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->old_oytdoortemp:I

    .line 34
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->AIR_INVISIBLE_ID:[I

    .line 42
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->VISIBLE_ID:[I

    .line 54
    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->Menu:[[I

    .line 403
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->preKeyPara:I

    .line 64
    new-instance v1, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    .line 65
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 66
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 68
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 69
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInfo(I)V

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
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

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 259
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 260
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 262
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 263
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 265
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->old_door_data:I

    .line 266
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 304
    :cond_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .local v0, "strb":Ljava/lang/StringBuilder;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_0

    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f45

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    :cond_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 327
    const-string v1, "S6."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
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

    .line 330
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

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;->CanVersion:Ljava/lang/String;

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;->setRefreshType(B)V

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 336
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 223
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 240
    return v0

    .line 237
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 235
    :pswitch_1
    return v0

    .line 233
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 231
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 229
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 227
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 225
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

    .line 307
    if-nez p1, :cond_0

    .line 308
    const/16 p1, 0x8

    goto :goto_0

    .line 309
    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 310
    const/4 p1, 0x1

    goto :goto_0

    .line 311
    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 312
    const/4 p1, 0x3

    goto :goto_0

    .line 313
    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 314
    const/4 p1, 0x5

    goto :goto_0

    .line 315
    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 316
    const/4 p1, 0x7

    .line 318
    :cond_4
    :goto_0
    return p1
.end method

.method private readAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 162
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "HI"

    const-string v3, "\u2103"

    const/high16 v4, 0x40000000    # 2.0f

    const-string v5, "LO"

    const/16 v6, 0x50

    const-string v7, "--"

    const/16 v8, 0x10

    const/16 v9, 0xa

    if-ge v1, v9, :cond_0

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 164
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_1

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 166
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_2

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 169
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 170
    .local v1, "temp":F
    iget-object v10, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 173
    .end local v1    # "temp":F
    :goto_0
    const/4 v1, 0x3

    aget-byte v10, p1, v1

    and-int/lit16 v10, v10, 0xff

    if-ge v10, v9, :cond_3

    .line 174
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 175
    :cond_3
    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    if-ne v7, v8, :cond_4

    .line 176
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 177
    :cond_4
    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v6, :cond_5

    .line 178
    iget-object v3, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 180
    :cond_5
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v4

    .line 181
    .local v2, "temp":F
    iget-object v4, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 183
    .end local v2    # "temp":F
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 186
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_6

    .line 187
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 189
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 190
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    const/4 v7, 0x7

    invoke-static {v6, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 192
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x5

    aget-byte v8, p1, v6

    invoke-static {v8, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    const/4 v3, 0x6

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 203
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 205
    :cond_7
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_8

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 209
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 212
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 215
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 220
    :cond_a
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 274
    const/4 v0, 0x0

    .line 276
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

    .line 277
    .local v1, "tmpdata":S
    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 278
    const/4 v2, 0x1

    .line 279
    .local v2, "direction":I
    div-int/lit8 v3, v1, 0x7

    int-to-char v0, v3

    goto :goto_0

    .line 281
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 282
    .restart local v2    # "direction":I
    add-int/lit16 v3, v1, -0x800

    div-int/lit8 v3, v3, 0x7

    int-to-char v0, v3

    .line 284
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 285
    const/16 v0, 0x36

    .line 287
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 288
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 290
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 386
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 116
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->SendData(III)Z

    .line 117
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 76
    if-nez p1, :cond_0

    .line 77
    return-void

    .line 79
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 82
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_2
    nop

    .line 88
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 122
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 123
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 150
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->ReadVersionInfo([BI)V

    .line 151
    goto :goto_1

    .line 134
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    const/4 v5, 0x2

    invoke-static {p1, v2, v4, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 135
    return v0

    .line 137
    :cond_0
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    .line 138
    .local v2, "outdoortemp":I
    iget v4, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->old_oytdoortemp:I

    if-eq v2, v4, :cond_1

    .line 139
    iget-object v4, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 140
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 142
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->readAirInfo([BI)V

    .line 144
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->airArr:[B

    .line 145
    iput v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->old_oytdoortemp:I

    .line 146
    iget-object v4, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;->setRefreshType(B)V

    .line 147
    iget-object v4, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 148
    goto :goto_1

    .line 128
    .end local v2    # "outdoortemp":I
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->readAngleInfo([BI)V

    .line 129
    goto :goto_1

    .line 125
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->ReadDoorInfo([BI)V

    .line 126
    goto :goto_1

    .line 131
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->ReadRadarInfo([BI)V

    .line 132
    nop

    .line 156
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x55 -> :sswitch_1
        0x57 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 379
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 98
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 371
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

    .line 394
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 366
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 407
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 408
    .local v1, "cmdByte":[B
    const/16 v2, 0x33

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 409
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 410
    iget v5, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->preKeyPara:I

    const/16 v6, 0x22

    const/4 v7, 0x3

    if-eq v5, v6, :cond_0

    .line 411
    iput v6, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->preKeyPara:I

    .line 412
    aput-byte v6, v1, v7

    goto :goto_0

    .line 414
    :cond_0
    const/16 v5, 0xcc

    iput v5, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->preKeyPara:I

    .line 415
    const/16 v5, -0x34

    aput-byte v5, v1, v7

    .line 418
    :goto_0
    const/16 v5, 0x25

    const/4 v6, 0x4

    aput-byte v5, v1, v6

    .line 419
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x2211

    const/4 v9, 0x2

    if-ne v5, v8, :cond_1

    .line 420
    aput-byte v9, v1, v4

    goto :goto_1

    .line 421
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x2210

    if-ne v5, v8, :cond_2

    .line 422
    aput-byte v2, v1, v4

    goto :goto_1

    .line 424
    :cond_2
    aput-byte v3, v1, v4

    .line 426
    :goto_1
    const/4 v3, 0x6

    const/16 v4, -0x56

    aput-byte v4, v1, v3

    .line 428
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    .line 520
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x11

    if-ne v0, v2, :cond_3

    .line 521
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 523
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 524
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 502
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v2, :cond_4

    .line 503
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 505
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 506
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 493
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v2, :cond_5

    .line 494
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 496
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 497
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 547
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x23

    if-ne v0, v2, :cond_6

    .line 548
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 550
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 551
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 484
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v2, :cond_7

    .line 485
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 487
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 488
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 475
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v2, :cond_8

    .line 476
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 478
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 479
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 556
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v2, :cond_9

    .line 557
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 558
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 559
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 448
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 449
    aput-byte v7, v1, v9

    goto/16 :goto_2

    .line 451
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 452
    aput-byte v7, v1, v9

    goto/16 :goto_2

    .line 538
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x15

    if-ne v0, v2, :cond_b

    .line 539
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 541
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 542
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 529
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v2, :cond_c

    .line 530
    aput-byte v3, v1, v9

    goto/16 :goto_2

    .line 532
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 533
    aput-byte v3, v1, v9

    goto :goto_2

    .line 466
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_d

    .line 467
    aput-byte v0, v1, v9

    goto :goto_2

    .line 469
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_12

    .line 470
    aput-byte v0, v1, v9

    goto :goto_2

    .line 457
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 458
    aput-byte v6, v1, v9

    goto :goto_2

    .line 460
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 461
    aput-byte v6, v1, v9

    goto :goto_2

    .line 439
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 440
    aput-byte v9, v1, v9

    goto :goto_2

    .line 442
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 443
    aput-byte v9, v1, v9

    goto :goto_2

    .line 430
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 431
    aput-byte v2, v1, v9

    goto :goto_2

    .line 433
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 434
    aput-byte v2, v1, v9

    goto :goto_2

    .line 511
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v2, :cond_11

    .line 512
    aput-byte v3, v1, v9

    goto :goto_2

    .line 514
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 515
    aput-byte v3, v1, v9

    .line 563
    :cond_12
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v9, :cond_14

    .line 564
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->sendCmdToCan([BI)V

    .line 565
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 566
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->sendCmdToCan([BI)V

    .line 568
    :cond_13
    const/4 v1, 0x0

    .line 571
    :cond_14
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090278 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902c5 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 361
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    if-nez v0, :cond_0

    .line 342
    new-instance v0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->mCanbusData:Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 351
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 357
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 397
    const/4 v0, 0x0

    .line 398
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 399
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;->sendCmdToCan([BI)V

    .line 400
    const/4 v0, 0x0

    .line 401
    return-void
.end method
