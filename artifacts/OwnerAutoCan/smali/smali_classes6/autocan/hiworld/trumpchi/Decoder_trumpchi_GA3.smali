.class public Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_trumpchi_GA3.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_outdoor_data:I

.field private old_radio:Ljava/lang/String;

.field private press_type:I

.field private release_type:I

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "trumpchi-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->TAG:Ljava/lang/String;

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 39
    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->AIR_INVISIBLE_ID:[I

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->carinfoArr:[B

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->airArr:[B

    .line 222
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->old_outdoor_data:I

    .line 223
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->temp_unit:I

    .line 386
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->press_type:I

    .line 387
    iput v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->release_type:I

    .line 481
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->old_radio:Ljava/lang/String;

    .line 53
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 54
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 55
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 58
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    .line 65
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 227
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 228
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 229
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 231
    aget-byte v1, p1, v5

    const/4 v3, 0x7

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 232
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    goto :goto_0

    .line 234
    :cond_0
    aget-byte v1, p1, v5

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 235
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 236
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    goto :goto_0

    .line 237
    :cond_1
    aget-byte v1, p1, v5

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 238
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 239
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 242
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v10, 0x5

    invoke-static {v8, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 245
    aget-byte v1, p1, v2

    invoke-static {v1, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 246
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 247
    :cond_3
    aget-byte v1, p1, v2

    invoke-static {v1, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_4

    .line 248
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 249
    :cond_4
    aget-byte v1, p1, v2

    invoke-static {v1, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_5

    .line 250
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 253
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 254
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 255
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 257
    aget-byte v1, p1, v9

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v5, "_._"

    const-string v8, "\u2103"

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-string v13, "HI"

    const-string v14, "LOW"

    if-ne v1, v7, :cond_6

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 259
    :cond_6
    aget-byte v1, p1, v9

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 262
    :cond_7
    const/4 v1, 0x0

    .line 263
    .local v1, "temp":F
    aget-byte v15, p1, v9

    invoke-static {v15, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    if-ne v15, v7, :cond_8

    .line 264
    aget-byte v15, p1, v9

    and-int/lit8 v15, v15, 0x7f

    int-to-double v3, v15

    add-double/2addr v3, v11

    double-to-float v1, v3

    goto :goto_2

    .line 266
    :cond_8
    aget-byte v3, p1, v9

    and-int/lit8 v3, v3, 0x7f

    int-to-float v1, v3

    .line 268
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 269
    aget-byte v3, p1, v9

    if-nez v3, :cond_9

    .line 270
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 274
    .end local v1    # "temp":F
    :cond_9
    :goto_3
    aget-byte v1, p1, v10

    and-int/2addr v1, v2

    if-ne v1, v7, :cond_a

    .line 275
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 276
    :cond_a
    aget-byte v1, p1, v10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 279
    :cond_b
    const/4 v1, 0x0

    .line 280
    .restart local v1    # "temp":F
    aget-byte v2, p1, v10

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_c

    .line 281
    aget-byte v2, p1, v10

    and-int/lit8 v2, v2, 0x7f

    int-to-double v2, v2

    add-double/2addr v2, v11

    double-to-float v1, v2

    goto :goto_4

    .line 283
    :cond_c
    aget-byte v2, p1, v10

    and-int/lit8 v2, v2, 0x7f

    int-to-float v1, v2

    .line 285
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 287
    aget-byte v2, p1, v10

    if-nez v2, :cond_d

    .line 288
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 292
    .end local v1    # "temp":F
    :cond_d
    :goto_5
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/lit8 v2, v2, -0x28

    .line 293
    .local v2, "outdoorTemp":I
    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 294
    .local v3, "outdoorData":I
    iget v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->old_outdoor_data:I

    if-eq v3, v4, :cond_e

    aget-byte v1, p1, v1

    .line 295
    const/4 v4, 0x7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_e

    .line 296
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v6, "%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 297
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->outdoortemp:Ljava/lang/String;

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setRefreshType(B)V

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v4, p1, v7

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 300
    iput v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->old_outdoor_data:I

    .line 301
    return-void

    .line 304
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->TAG:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "wind level "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v1, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v7, :cond_f

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 306
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_10

    :cond_f
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_10

    .line 308
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->TAG:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "air refresh"

    aput-object v5, v4, v6

    invoke-static {v1, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 311
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 315
    :cond_11
    :goto_6
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 141
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->release_type:I

    .line 142
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 143
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->press_type:I

    .line 144
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "key press"

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->handleSWCPress(I)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "key release"

    aput-object v2, v0, v3

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->handleSWCRelease(I)V

    .line 150
    :goto_0
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->readAngleInfo(BB)V

    .line 151
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->ReadRadarInfo([BI)V

    .line 152
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xa

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xc

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xd

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xe

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0xf

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 181
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 419
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 437
    return v0

    .line 435
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 433
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 431
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 429
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 427
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 425
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 423
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 421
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

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 193
    const/4 v0, 0x0

    .line 194
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 196
    const/4 v1, 0x0

    .line 197
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 198
    const/4 v1, 0x7

    goto :goto_0

    .line 199
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 200
    const/4 v1, 0x6

    goto :goto_0

    .line 201
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 202
    const/4 v1, 0x5

    goto :goto_0

    .line 203
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 204
    const/4 v1, 0x4

    goto :goto_0

    .line 205
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 206
    const/4 v1, 0x3

    goto :goto_0

    .line 207
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 208
    const/4 v1, 0x2

    goto :goto_0

    .line 209
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 210
    const/4 v1, 0x1

    goto :goto_0

    .line 212
    :cond_6
    const/16 v1, 0x8

    .line 214
    :goto_0
    return v1
.end method

.method private readAngleInfo(BB)V
    .locals 6
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 451
    const/4 v0, 0x0

    .line 452
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 453
    .local v1, "direction":I
    const/4 v2, 0x7

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 454
    const/4 v1, -0x1

    goto :goto_0

    .line 456
    :cond_0
    const/4 v1, 0x1

    .line 458
    :goto_0
    and-int/lit8 v2, p1, 0x7f

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    double-to-int v0, v2

    .line 459
    div-int/lit8 v0, v0, 0xa

    .line 460
    const v2, 0x3f313b14

    int-to-float v3, v0

    mul-float/2addr v3, v2

    float-to-int v0, v3

    .line 463
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 464
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 116
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 549
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 551
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 552
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 553
    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 552
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 555
    .end local v1    # "index":I
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;
    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 556
    const/16 v3, -0x2e

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 557
    const/4 v3, 0x2

    aput-byte v4, v0, v3

    .line 559
    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 601
    :sswitch_0
    goto :goto_1

    .line 599
    :sswitch_1
    goto :goto_1

    .line 596
    :sswitch_2
    goto :goto_1

    .line 592
    :sswitch_3
    goto :goto_1

    .line 586
    :sswitch_4
    const/16 v1, 0xc

    aput-byte v1, v0, v3

    .line 587
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->sendCmdToCan([BI)V

    .line 588
    const/4 v0, 0x0

    .line 589
    goto :goto_1

    .line 584
    :sswitch_5
    goto :goto_1

    .line 577
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mode "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 578
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 579
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->sendCmdToCan([BI)V

    .line 580
    const/4 v0, 0x0

    .line 581
    goto :goto_1

    .line 575
    :sswitch_7
    goto :goto_1

    .line 572
    :sswitch_8
    goto :goto_1

    .line 565
    :sswitch_9
    aput-byte v1, v0, v3

    .line 566
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 567
    const/4 v0, 0x0

    .line 569
    goto :goto_1

    .line 562
    :sswitch_a
    monitor-exit p0

    return-void

    .line 607
    :goto_1
    monitor-exit p0

    return-void

    .line 548
    .end local v0    # "srcCmd":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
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

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 88
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 98
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->airArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 99
    return v2

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->ReadAirInfo([BI)V

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->airArr:[B

    .line 103
    goto :goto_0

    .line 90
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->carinfoArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    return v2

    .line 93
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->ReadCarInfo([BI)V

    .line 95
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->carinfoArr:[B

    .line 96
    goto :goto_0

    .line 105
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 108
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 486
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 487
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 488
    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 487
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 490
    .end local v1    # "index":I
    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 491
    const/16 v1, -0x2e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 492
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 493
    const-string v3, ""

    .line 494
    .local v3, "tail":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v5, 0x64

    rem-int/2addr v4, v5

    const-string v6, ""

    if-nez v4, :cond_1

    .line 495
    const-string v3, "00"

    goto :goto_1

    .line 497
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 499
    :goto_1
    const-string v4, ""

    .line 500
    .local v4, "freq":Ljava/lang/String;
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x3

    if-ge v7, v8, :cond_3

    .line 501
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v1, v5

    const-string v6, "."

    if-ge v1, v5, :cond_2

    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local v4    # "freq":Ljava/lang/String;
    .local v1, "freq":Ljava/lang/String;
    goto :goto_2

    .line 504
    .end local v1    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 506
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v1    # "freq":Ljava/lang/String;
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "MHZ"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 508
    .end local v1    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_3
    const/4 v5, 0x4

    aput-byte v5, v0, v1

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 510
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v1    # "freq":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "KHZ"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 515
    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->sendSrcCmd([BLjava/lang/String;)V

    .line 517
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->old_radio:Ljava/lang/String;

    .line 518
    const/4 v0, 0x0

    .line 519
    const/4 v1, 0x0

    .line 520
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 74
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

    .line 124
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 131
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 137
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 469
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 471
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 476
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 441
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

.method public handleSWCLongPress()V
    .locals 2

    .line 414
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mSWCKeyIntervalTime:J

    .line 416
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 319
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 323
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mbSWCLongPress:Z

    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mSWCKeyIntervalTime:J

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 327
    const/16 v1, 0x58

    const/16 v3, 0x57

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 375
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 371
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 372
    goto :goto_0

    .line 367
    :pswitch_2
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    goto :goto_0

    .line 363
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 365
    goto :goto_0

    .line 361
    :pswitch_4
    goto :goto_0

    .line 358
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 359
    goto :goto_0

    .line 354
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 356
    goto :goto_0

    .line 350
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 352
    goto :goto_0

    .line 347
    :pswitch_8
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 348
    goto :goto_0

    .line 344
    :pswitch_9
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 345
    goto :goto_0

    .line 342
    :pswitch_a
    goto :goto_0

    .line 338
    :pswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_0

    .line 333
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 335
    goto :goto_0

    .line 329
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 331
    nop

    .line 379
    :goto_0
    return-void

    .line 321
    :cond_1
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
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 392
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 397
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 398
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 399
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->PerformSWCKey(I)V

    goto :goto_0

    .line 401
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->PerformSWCKey(I)V

    .line 404
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mbSWCLongPress:Z

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 406
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mCurrentSWCKeyCode:I

    .line 407
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->mSWCKeyIntervalTime:J

    .line 408
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->press_type:I

    .line 409
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->release_type:I

    .line 410
    return-void

    .line 394
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;)V
    .locals 7
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;

    .line 526
    const/4 v0, 0x0

    .line 527
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 528
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 529
    .local v2, "i":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cmd str "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 531
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 532
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 533
    array-length v3, v0

    const/16 v4, 0xc

    if-le v3, v4, :cond_0

    .line 534
    const/16 v1, 0xc

    goto :goto_0

    .line 536
    :cond_0
    array-length v1, v0

    .line 538
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 539
    add-int/lit8 v3, v2, 0x3

    aget-byte v4, v0, v2

    aput-byte v4, p1, v3

    .line 538
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 543
    :cond_1
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;->sendCmdToCan([BI)V

    .line 544
    return-void
.end method
