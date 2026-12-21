.class public Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BenzSmartDecoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 41
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 48
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 49
    return-void
.end method

.method private getWindLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 220
    const/4 v0, 0x0

    .line 221
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 241
    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    .line 238
    :pswitch_1
    const/4 v0, 0x6

    .line 239
    goto :goto_0

    .line 235
    :pswitch_2
    const/4 v0, 0x5

    .line 236
    goto :goto_0

    .line 232
    :pswitch_3
    const/4 v0, 0x4

    .line 233
    goto :goto_0

    .line 229
    :pswitch_4
    const/4 v0, 0x3

    .line 230
    goto :goto_0

    .line 226
    :pswitch_5
    const/4 v0, 0x2

    .line 227
    goto :goto_0

    .line 223
    :pswitch_6
    const/4 v0, 0x1

    .line 224
    nop

    .line 244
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

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 268
    const/4 v0, 0x0

    .line 269
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 270
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 271
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 272
    const/4 v1, 0x1

    .line 273
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 275
    :cond_0
    const/4 v1, -0x1

    .line 276
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 277
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 279
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 280
    const/16 v0, 0x36

    .line 282
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 283
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 258
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 259
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 261
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 262
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 264
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->old_door_data:I

    .line 265
    return-void
.end method

.method private readHVAC([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 181
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 186
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->getWindLevel(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    const/4 v3, 0x0

    invoke-static {v1, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 194
    aget-byte v0, p1, v7

    const-string v1, "\u2103"

    if-nez v0, :cond_1

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LO"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 197
    :cond_1
    aget-byte v0, p1, v7

    const/16 v3, 0x1f

    if-ne v0, v3, :cond_2

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 200
    :cond_2
    aget-byte v0, p1, v7

    if-lt v0, v5, :cond_3

    aget-byte v0, p1, v7

    const/16 v3, 0x11

    if-gt v0, v3, :cond_3

    .line 201
    const/high16 v0, 0x418c0000    # 17.5f

    aget-byte v3, p1, v7

    int-to-float v3, v3

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v3, v6

    add-float/2addr v3, v0

    .line 202
    .local v3, "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 205
    .end local v3    # "temp":F
    :cond_3
    :goto_1
    aget-byte v0, p1, v4

    const/16 v3, -0x10

    if-ne v0, v3, :cond_4

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 207
    :cond_4
    aget-byte v0, p1, v4

    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 210
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 212
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 217
    :cond_7
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 148
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 67
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 85
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 82
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->readAngleInfo([B)V

    .line 83
    goto :goto_0

    .line 79
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->readDoorInfo([B)V

    .line 80
    goto :goto_0

    .line 76
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->readHVAC([B)V

    .line 77
    goto :goto_0

    .line 69
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 70
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 71
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 72
    iget v1, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->handleSWCRelease(I)V

    .line 88
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x26 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 159
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 54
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

    .line 155
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 165
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 170
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder$1;-><init>(Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 141
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mSWCKeyIntervalTime:J

    .line 143
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 93
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 94
    return-void

    .line 96
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mbSWCLongPress:Z

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mSWCKeyIntervalTime:J

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 100
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 110
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 114
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 112
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 106
    :pswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    goto :goto_1

    .line 102
    :pswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    nop

    .line 118
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 122
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 123
    return-void

    .line 126
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 127
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 128
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 130
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->PerformSWCKey(I)V

    .line 133
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mbSWCLongPress:Z

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 135
    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 136
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->mSWCKeyIntervalTime:J

    .line 137
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 174
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 175
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->sendCmdToCan([BI)V

    .line 176
    return-void
.end method
