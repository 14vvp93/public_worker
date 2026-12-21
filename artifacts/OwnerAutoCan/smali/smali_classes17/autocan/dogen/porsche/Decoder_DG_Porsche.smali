.class public Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_DG_Porsche.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 70
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Decoder_DG_Porsche_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->TAG:Ljava/lang/String;

    .line 38
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 41
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->Menu:[[I

    .line 44
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->AIR_INVISIBLE_ID:[I

    .line 53
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->VISIBLE_ID:[I

    .line 307
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->press_type:I

    .line 308
    iput v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->release_type:I

    .line 71
    new-instance v1, Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

    invoke-direct {v1}, Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCanbusData:Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

    .line 72
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 73
    iget-object v3, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 74
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 75
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 76
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 79
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 81
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f09020f
        0x7f09027a
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090260
        0x7f090227
        0x7f090249
        0x7f0902c2
        0x7f090310
        0x7f09030e
        0x7f09030c
        0x7f090219
        0x7f0902c4
        0x7f09023c
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 168
    move-object/from16 v0, p0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v2, 0x7

    const/16 v3, 0x2775

    if-ne v1, v3, :cond_0

    .line 169
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_0

    .line 171
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 173
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v7, 0x4

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v8, 0x5

    invoke-static {v4, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 176
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 178
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    const/4 v9, 0x6

    invoke-static {v4, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 179
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRest(I)V

    .line 181
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 182
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 183
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    .line 184
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 186
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 189
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const-string v4, "\u2103"

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    const/16 v14, 0x1c

    const-string v15, "_._"

    const-string v6, "HI"

    const-string v3, "LOW"

    const/16 v5, 0x1f

    if-nez v1, :cond_2

    .line 190
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_3

    .line 191
    :cond_2
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-ne v1, v5, :cond_3

    .line 192
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_3

    .line 193
    :cond_3
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-lt v1, v2, :cond_5

    aget-byte v1, p1, v7

    .line 194
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-gt v1, v14, :cond_4

    .line 195
    aget-byte v1, p1, v7

    add-int/2addr v1, v2

    move-object v7, v6

    int-to-double v5, v1

    mul-double/2addr v5, v10

    add-double/2addr v5, v12

    double-to-float v1, v5

    .line 196
    .local v1, "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 197
    .end local v1    # "temp":F
    goto :goto_3

    .line 194
    :cond_4
    move-object v7, v6

    goto :goto_2

    .line 193
    :cond_5
    move-object v7, v6

    .line 198
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 200
    :goto_3
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-nez v1, :cond_6

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 202
    :cond_6
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_7

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 204
    :cond_7
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-lt v1, v2, :cond_8

    aget-byte v1, p1, v8

    .line 205
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-gt v1, v14, :cond_8

    .line 206
    aget-byte v1, p1, v8

    add-int/2addr v1, v2

    int-to-double v5, v1

    mul-double/2addr v5, v10

    add-double/2addr v5, v12

    double-to-float v1, v5

    .line 207
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 208
    .end local v1    # "temp":F
    goto :goto_4

    .line 209
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 212
    :goto_4
    aget-byte v1, p1, v9

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_9

    .line 213
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_5

    .line 214
    :cond_9
    aget-byte v1, p1, v9

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_a

    .line 215
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_5

    .line 216
    :cond_a
    aget-byte v1, p1, v9

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_b

    .line 217
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_5

    .line 219
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 221
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/4 v4, 0x2

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 222
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "air auto "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_c

    .line 224
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 226
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 227
    iget-object v1, v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 230
    :cond_d
    :goto_6
    return-void
.end method

.method private ReadAirInfoRear([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x7

    const/16 v3, 0x2775

    if-ne v0, v3, :cond_0

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0xa

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 152
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 157
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 164
    :cond_2
    :goto_1
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 237
    packed-switch p1, :pswitch_data_0

    .line 253
    const/4 v0, 0x0

    return v0

    .line 251
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 249
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 247
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 245
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 243
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 241
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 239
    :pswitch_6
    const/4 v0, 0x4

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

.method private readAngleInf([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 124
    const/4 v0, 0x0

    .line 126
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 127
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/16 v4, 0x36

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    .line 128
    const/4 v3, -0x1

    .line 129
    .local v3, "direction":I
    const v6, 0xae34

    aget-byte v2, p1, v2

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    sub-int/2addr v6, v2

    .line 130
    .end local v1    # "tmpdata":I
    .local v6, "tmpdata":I
    div-int/lit16 v1, v6, 0xbf

    rsub-int/lit8 v1, v1, 0x36

    int-to-char v0, v1

    goto :goto_0

    .line 132
    .end local v3    # "direction":I
    .end local v6    # "tmpdata":I
    .restart local v1    # "tmpdata":I
    :cond_0
    const/4 v3, 0x1

    .line 133
    .restart local v3    # "direction":I
    aget-byte v2, p1, v2

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 134
    .end local v1    # "tmpdata":I
    .restart local v6    # "tmpdata":I
    div-int/lit16 v1, v6, 0xbf

    int-to-char v0, v1

    .line 136
    :goto_0
    if-le v0, v4, :cond_1

    .line 137
    const/16 v0, 0x36

    .line 139
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 140
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 142
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 403
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 669
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 670
    if-nez p1, :cond_0

    .line 671
    return-void

    .line 673
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 674
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 676
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 93
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 109
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCanbusData:Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 110
    goto :goto_0

    .line 112
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->readAngleInf([BI)V

    .line 113
    goto :goto_0

    .line 115
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->ReadAirInfoRear([BI)V

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCanbusData:Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;->setRefreshType(B)V

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCanbusData:Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 104
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->ReadAirInfo([BI)V

    .line 105
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCanbusData:Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;->setRefreshType(B)V

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCanbusData:Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 107
    goto :goto_0

    .line 95
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->release_type:I

    .line 96
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 97
    iput v2, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->press_type:I

    .line 98
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->handleSWCPress(I)V

    goto :goto_0

    .line 100
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->handleSWCRelease(I)V

    .line 102
    nop

    .line 120
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x3 -> :sswitch_3
        0x1b -> :sswitch_2
        0x26 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 418
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 383
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2775

    if-ne v0, v1, :cond_0

    .line 384
    const-string v0, "7215230100010373fbfffb00080101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->sendStringCmd(Ljava/lang/String;)V

    .line 386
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

    .line 411
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 430
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 458
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 460
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 465
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 466
    .local v1, "cmdByte":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 467
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 468
    aput-byte v3, v1, v4

    .line 469
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 470
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 578
    :sswitch_0
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 579
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 580
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 581
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 582
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 618
    :sswitch_1
    const/16 v0, 0x30

    aput-byte v0, v1, v4

    .line 619
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 620
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 621
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 622
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 626
    :sswitch_2
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    .line 627
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 628
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 629
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 630
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 634
    :sswitch_3
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 635
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 636
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 637
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 638
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 586
    :sswitch_4
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 587
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 588
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 589
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 590
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 476
    :sswitch_5
    goto/16 :goto_0

    .line 570
    :sswitch_6
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 571
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 572
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 573
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 574
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 561
    :sswitch_7
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 562
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 563
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 564
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 565
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 553
    :sswitch_8
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 554
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 555
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 556
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 557
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 642
    :sswitch_9
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    .line 643
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 644
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 645
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 646
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 602
    :sswitch_a
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 603
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 604
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 605
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 606
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 610
    :sswitch_b
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 611
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 612
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 613
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 614
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 545
    :sswitch_c
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 546
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 547
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 548
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 549
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 537
    :sswitch_d
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 538
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 539
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 540
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 541
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 505
    :sswitch_e
    aput-byte v0, v1, v4

    .line 506
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 507
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 508
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 509
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 529
    :sswitch_f
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 530
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 531
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 532
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 533
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 521
    :sswitch_10
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 522
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 523
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 524
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 525
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 594
    :sswitch_11
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 595
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 596
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 597
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 598
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 486
    :sswitch_12
    aput-byte v4, v1, v4

    .line 487
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 488
    aput-byte v2, v1, v5

    goto :goto_0

    .line 489
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 490
    aput-byte v3, v1, v5

    goto :goto_0

    .line 494
    :sswitch_13
    aput-byte v5, v1, v4

    .line 495
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 496
    aput-byte v2, v1, v5

    goto :goto_0

    .line 497
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 498
    aput-byte v3, v1, v5

    goto :goto_0

    .line 650
    :sswitch_14
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    .line 651
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 652
    aput-byte v2, v1, v5

    goto :goto_0

    .line 653
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 654
    aput-byte v3, v1, v5

    goto :goto_0

    .line 513
    :sswitch_15
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 514
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 515
    aput-byte v2, v1, v5

    goto :goto_0

    .line 516
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 517
    aput-byte v3, v1, v5

    goto :goto_0

    .line 478
    :sswitch_16
    aput-byte v2, v1, v4

    .line 479
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 480
    aput-byte v2, v1, v5

    goto :goto_0

    .line 481
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 482
    aput-byte v3, v1, v5

    goto :goto_0

    .line 473
    :sswitch_17
    goto :goto_0

    .line 503
    :sswitch_18
    nop

    .line 659
    :cond_16
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_17

    .line 660
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->sendCmdToCan([BI)V

    .line 661
    const/4 v1, 0x0

    .line 664
    :cond_17
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023c -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f090249 -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f0902b9 -> :sswitch_b
        0x7f0902c2 -> :sswitch_a
        0x7f0902c4 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902f5 -> :sswitch_6
        0x7f0902f7 -> :sswitch_5
        0x7f09030a -> :sswitch_4
        0x7f09030c -> :sswitch_3
        0x7f09030e -> :sswitch_2
        0x7f090310 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 438
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 442
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 444
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 449
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 451
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCanbusData:Lcom/hcn/autocan/dogen/porsche/CanData_DG_Porsche;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mSWCKeyIntervalTime:J

    .line 337
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mbSWCLongPress:Z

    .line 338
    iget v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 366
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(I)V

    .line 367
    goto :goto_0

    .line 369
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(II)V

    .line 371
    goto :goto_0

    .line 354
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(II)V

    .line 356
    goto :goto_0

    .line 358
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(II)V

    .line 360
    goto :goto_0

    .line 346
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(II)V

    .line 348
    goto :goto_0

    .line 350
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(II)V

    .line 352
    goto :goto_0

    .line 362
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(II)V

    .line 364
    goto :goto_0

    .line 343
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(I)V

    .line 344
    goto :goto_0

    .line 340
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(I)V

    .line 341
    nop

    .line 375
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 259
    iget v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 263
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mbSWCLongPress:Z

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mSWCKeyIntervalTime:J

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 267
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 297
    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 294
    :sswitch_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 295
    goto :goto_0

    .line 291
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 292
    goto :goto_0

    .line 288
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 289
    goto :goto_0

    .line 285
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 286
    goto :goto_0

    .line 281
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    goto :goto_0

    .line 277
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 279
    goto :goto_0

    .line 273
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 275
    goto :goto_0

    .line 269
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 271
    nop

    .line 300
    :goto_0
    return-void

    .line 261
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 313
    iget v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 318
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 319
    iget v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 320
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(I)V

    goto :goto_0

    .line 322
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->PerformSWCKey(I)V

    .line 325
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mbSWCLongPress:Z

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 328
    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mCurrentSWCKeyCode:I

    .line 329
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->mSWCKeyIntervalTime:J

    .line 330
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->press_type:I

    .line 331
    iput v0, p0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;->release_type:I

    .line 333
    return-void

    .line 315
    :cond_3
    :goto_1
    return-void
.end method
