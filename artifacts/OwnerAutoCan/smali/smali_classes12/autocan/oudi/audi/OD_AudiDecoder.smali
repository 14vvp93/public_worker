.class public Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_AudiDecoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carSourceAux:B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 36
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 389
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->carSourceAux:B

    .line 37
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 39
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 40
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 43
    iget-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 45
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 317
    const/16 v0, 0x8

    .line 318
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 341
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 338
    :pswitch_1
    const/4 v0, 0x2

    .line 339
    goto :goto_0

    .line 334
    :pswitch_2
    const/4 v0, 0x3

    .line 335
    goto :goto_0

    .line 331
    :pswitch_3
    const/4 v0, 0x4

    .line 332
    goto :goto_0

    .line 327
    :pswitch_4
    const/4 v0, 0x5

    .line 328
    goto :goto_0

    .line 324
    :pswitch_5
    const/4 v0, 0x6

    .line 325
    goto :goto_0

    .line 320
    :pswitch_6
    const/4 v0, 0x7

    .line 321
    nop

    .line 344
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 286
    packed-switch p1, :pswitch_data_0

    .line 302
    const/4 v0, 0x0

    return v0

    .line 300
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 298
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 296
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 294
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 292
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 290
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 288
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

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

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 230
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 231
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 232
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 234
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 235
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 237
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 238
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 239
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 240
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 241
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0xc

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 244
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 245
    aget-byte v1, p1, v9

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v7, 0x8

    if-ne v1, v6, :cond_2

    .line 246
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 248
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v9

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->getWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 250
    :goto_1
    aget-byte v1, p1, v8

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 253
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->getWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 255
    :goto_2
    aget-byte v1, p1, v3

    const-string v7, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const-wide/high16 v11, 0x402f000000000000L    # 15.5

    const/16 v13, 0x1e

    const-string v14, "--"

    const-string v15, "HI"

    const-string v2, "LO"

    const/16 v10, 0x1f

    if-nez v1, :cond_4

    .line 256
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 257
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_5

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 259
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v13, :cond_6

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v9

    float-to-double v9, v3

    add-double/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 262
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 264
    :goto_3
    aget-byte v1, p1, v5

    if-nez v1, :cond_7

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 266
    :cond_7
    aget-byte v1, p1, v5

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_8

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 268
    :cond_8
    aget-byte v1, p1, v5

    if-lt v1, v6, :cond_9

    aget-byte v1, p1, v5

    if-gt v1, v13, :cond_9

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    int-to-float v3, v3

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v3, v8

    float-to-double v8, v3

    add-double/2addr v8, v11

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 271
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 273
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x4

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 275
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 279
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 283
    :cond_c
    :goto_5
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 373
    const/4 v0, 0x0

    .line 374
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 375
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 376
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 377
    const/4 v1, 0x1

    .line 378
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 379
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit16 v2, v2, 0x170

    goto :goto_0

    .line 381
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 382
    div-int/lit16 v2, v0, 0x170

    .line 384
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 385
    const/16 v2, 0x36

    .line 386
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 387
    return-void
.end method

.method private readCarSource([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 392
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->carSourceAux:B

    if-eq v1, v2, :cond_0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 393
    const/16 v1, 0x12d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->PerformSWCKey(I)V

    .line 395
    :cond_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->carSourceAux:B

    .line 396
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 362
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 363
    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 365
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 366
    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 369
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->old_door_data:I

    .line 370
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 314
    :cond_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 400
    new-array v0, p2, [B

    .line 401
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 402
    :cond_0
    const-string v1, ""

    .line 403
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 404
    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 405
    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 406
    iget-object v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 407
    return-void
.end method

.method private sendCarSource(I)V
    .locals 3
    .param p1, "para"    # I

    .line 421
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 422
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 423
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 424
    int-to-byte v1, p1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 425
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->sendCmdToCan([BI)V

    .line 426
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 205
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 411
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 412
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 415
    :pswitch_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->sendCarSource(I)V

    .line 418
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 64
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 107
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->readVersionInfo([BI)V

    goto/16 :goto_1

    .line 101
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->readAngleInfo([B)V

    .line 102
    goto/16 :goto_1

    .line 92
    :sswitch_2
    aget-byte v1, p1, v2

    const/4 v2, 0x4

    if-nez v1, :cond_0

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, -0x3a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 95
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, -0x3a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2109"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 97
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 99
    goto/16 :goto_1

    .line 89
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->readDoorInfo([B)V

    .line 90
    goto :goto_1

    .line 86
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->readRadarInfo([B)V

    .line 87
    goto :goto_1

    .line 83
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->readAirInfo([B)V

    .line 84
    goto :goto_1

    .line 66
    :sswitch_6
    aget-byte v1, p1, v2

    const/16 v4, -0x7f

    if-ne v1, v4, :cond_1

    .line 67
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->goToOffset(II)V

    goto :goto_1

    .line 68
    :cond_1
    aget-byte v1, p1, v2

    const/16 v4, -0x7e

    if-ne v1, v4, :cond_2

    .line 69
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->goToOffset(II)V

    goto :goto_1

    .line 70
    :cond_2
    aget-byte v1, p1, v2

    const/16 v4, -0x6f

    if-ne v1, v4, :cond_3

    .line 71
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->goToOffset(II)V

    goto :goto_1

    .line 72
    :cond_3
    aget-byte v1, p1, v2

    const/16 v4, -0x6e

    if-ne v1, v4, :cond_4

    .line 73
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->goToOffset(II)V

    goto :goto_1

    .line 75
    :cond_4
    aget-byte v1, p1, v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    .line 76
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 77
    :cond_5
    aget-byte v1, p1, v3

    if-nez v1, :cond_6

    .line 78
    iget v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->handleSWCRelease(I)V

    goto :goto_1

    .line 104
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->readCarSource([B)V

    .line 105
    nop

    .line 110
    :cond_6
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x27 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 216
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 51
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

    .line 212
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 222
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 227
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 56
    new-instance v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder$1;-><init>(Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 198
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 200
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 115
    iget v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 116
    return-void

    .line 118
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mbSWCLongPress:Z

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 122
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 171
    :sswitch_0
    iput v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 165
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 167
    goto :goto_1

    .line 161
    :sswitch_2
    goto :goto_1

    .line 157
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 158
    goto :goto_1

    .line 154
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 155
    goto :goto_1

    .line 151
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 152
    goto :goto_1

    .line 148
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_1

    .line 140
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 144
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_1

    .line 142
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 136
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    goto :goto_1

    .line 132
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    goto :goto_1

    .line 128
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    goto :goto_1

    .line 124
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 126
    nop

    .line 175
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0xc -> :sswitch_3
        0x21 -> :sswitch_2
        0x2a -> :sswitch_1
        0x2b -> :sswitch_1
        0x2c -> :sswitch_0
        0x2d -> :sswitch_0
        0x2e -> :sswitch_0
        0x30 -> :sswitch_1
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 179
    iget v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 180
    return-void

    .line 183
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 184
    iget v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 185
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 187
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->PerformSWCKey(I)V

    .line 190
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mbSWCLongPress:Z

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 192
    iput v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 193
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 194
    return-void
.end method
