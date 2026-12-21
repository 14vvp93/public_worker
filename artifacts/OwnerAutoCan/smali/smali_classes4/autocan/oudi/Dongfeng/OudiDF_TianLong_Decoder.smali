.class public Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiDF_TianLong_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 78
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 52
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->Menu:[[I

    .line 58
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->AIR_INVISIBLE_ID:[I

    .line 66
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->VISIBLE_ID:[I

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 165
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->airArr:[B

    .line 283
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->prekeycode:I

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 126
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f090260
    .end array-data

    :array_3
    .array-data 4
        0x7f0902f5
        0x7f09030a
        0x7f090291
        0x7f090213
        0x7f090220
        0x7f090246
    .end array-data
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 200
    new-array v0, p2, [B

    .line 201
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    :cond_0
    const-string v1, ""

    .line 203
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 204
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->CanVersion:Ljava/lang/String;

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 206
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 207
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 215
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 217
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 218
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 220
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 222
    :goto_0
    aget-byte v1, p1, v2

    const/4 v6, 0x4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x0

    if-ne v1, v5, :cond_1

    .line 223
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 225
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 227
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 228
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 229
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 230
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 232
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 234
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 236
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    .line 237
    .local v1, "nLeftTemp":I
    const v2, 0x7f0f00a3

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v8, 0x1d

    const-string v9, "--"

    const-string v10, "HI"

    const-string v11, "LO"

    const/16 v12, 0x1f

    if-nez v1, :cond_2

    .line 238
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 239
    :cond_2
    if-ne v1, v12, :cond_3

    .line 240
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 241
    :cond_3
    if-lt v1, v5, :cond_4

    if-gt v1, v8, :cond_4

    .line 242
    int-to-float v13, v1

    mul-float/2addr v13, v6

    add-float/2addr v13, v4

    .line 243
    .local v13, "temp":F
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 244
    .end local v13    # "temp":F
    goto :goto_2

    .line 245
    :cond_4
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 248
    :goto_2
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 249
    .local v3, "nRightTemp":I
    if-nez v3, :cond_5

    .line 250
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 251
    :cond_5
    if-ne v3, v12, :cond_6

    .line 252
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 253
    :cond_6
    if-lt v3, v5, :cond_7

    if-gt v3, v8, :cond_7

    .line 254
    int-to-float v7, v3

    mul-float/2addr v7, v6

    add-float/2addr v7, v4

    .line 255
    .local v7, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 256
    .end local v7    # "temp":F
    goto :goto_3

    .line 257
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 260
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_8

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_9

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    .line 262
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 264
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 265
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 269
    :cond_a
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 270
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 271
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 412
    const/4 v0, 0x0

    .line 413
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 414
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 415
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 416
    const/4 v1, 0x1

    .line 417
    div-int/lit16 v0, v0, 0x90

    goto :goto_0

    .line 419
    :cond_0
    const/4 v1, -0x1

    .line 420
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 421
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit16 v0, v2, 0x90

    .line 423
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 424
    const/16 v0, 0x36

    .line 426
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 427
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 402
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 405
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 407
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 409
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 275
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 276
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->handleSWCRelease(I)V

    .line 277
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->prekeycode:I

    goto :goto_0

    .line 279
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->handleSWCPress(I)V

    .line 281
    :goto_0
    return-void
.end method

.method private readTurnInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 210
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->handleRightVideo(Z)V

    .line 211
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 362
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 149
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 150
    if-nez p1, :cond_0

    .line 151
    return-void

    .line 153
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 154
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 157
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 158
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 160
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 161
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->handle360Video(Z)V

    .line 163
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 169
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 187
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->readTurnInfo([BI)V

    .line 188
    goto :goto_0

    .line 190
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->ReadVersionInfo([BI)V

    .line 191
    goto :goto_0

    .line 184
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->readAngleInfo([B)V

    .line 185
    goto :goto_0

    .line 177
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 178
    return v0

    .line 180
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->readAirInfo([BI)V

    .line 181
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->airArr:[B

    .line 182
    goto :goto_0

    .line 174
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->readDoorInfo([B)V

    .line 175
    goto :goto_0

    .line 171
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->readSwcButton([B)V

    .line 172
    nop

    .line 195
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 373
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 131
    const-string v0, "900230"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 132
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 432
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 433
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

    .line 369
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 379
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 439
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 440
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 441
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 442
    aput-byte v3, v1, v4

    .line 443
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 444
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 491
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_0

    .line 492
    aput-byte v6, v1, v4

    .line 493
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 494
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 495
    aput-byte v6, v1, v4

    .line 496
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 500
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_1

    .line 501
    aput-byte v6, v1, v4

    .line 502
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 503
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 504
    aput-byte v6, v1, v4

    .line 505
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 473
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_2

    .line 474
    aput-byte v0, v1, v4

    .line 475
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 476
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 477
    aput-byte v0, v1, v4

    .line 478
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 482
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_3

    .line 483
    aput-byte v6, v1, v4

    .line 484
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 485
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 486
    aput-byte v6, v1, v4

    .line 487
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 536
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_4

    .line 537
    aput-byte v6, v1, v4

    .line 538
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 539
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 540
    aput-byte v6, v1, v4

    .line 541
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 455
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 456
    aput-byte v4, v1, v4

    .line 457
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 458
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 459
    aput-byte v4, v1, v4

    .line 460
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 464
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 465
    aput-byte v5, v1, v4

    .line 466
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 467
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 468
    aput-byte v5, v1, v4

    .line 469
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 518
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_7

    .line 519
    aput-byte v6, v1, v4

    .line 520
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 521
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 522
    aput-byte v6, v1, v4

    .line 523
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 509
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_8

    .line 510
    aput-byte v6, v1, v4

    .line 511
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 512
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 513
    aput-byte v6, v1, v4

    .line 514
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 527
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_9

    .line 528
    aput-byte v6, v1, v4

    .line 529
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 530
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 531
    aput-byte v6, v1, v4

    .line 532
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 581
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_a

    .line 582
    aput-byte v6, v1, v4

    .line 583
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 584
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 585
    aput-byte v6, v1, v4

    .line 586
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 545
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_b

    .line 546
    aput-byte v6, v1, v4

    .line 547
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 548
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 549
    aput-byte v6, v1, v4

    .line 550
    aput-byte v2, v1, v5

    goto :goto_0

    .line 554
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_c

    .line 555
    aput-byte v6, v1, v4

    .line 556
    aput-byte v3, v1, v5

    goto :goto_0

    .line 557
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 558
    aput-byte v6, v1, v4

    .line 559
    aput-byte v2, v1, v5

    goto :goto_0

    .line 446
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 447
    aput-byte v2, v1, v4

    .line 448
    aput-byte v3, v1, v5

    goto :goto_0

    .line 449
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 450
    aput-byte v2, v1, v4

    .line 451
    aput-byte v2, v1, v5

    goto :goto_0

    .line 563
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x16

    if-ne v0, v2, :cond_e

    .line 564
    aput-byte v6, v1, v4

    .line 565
    aput-byte v3, v1, v5

    goto :goto_0

    .line 566
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 567
    aput-byte v6, v1, v4

    .line 568
    aput-byte v2, v1, v5

    goto :goto_0

    .line 572
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_f

    .line 573
    aput-byte v6, v1, v4

    .line 574
    aput-byte v3, v1, v5

    goto :goto_0

    .line 575
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 576
    aput-byte v6, v1, v4

    .line 577
    aput-byte v2, v1, v5

    .line 592
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_11

    .line 593
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->sendCmdToCan([BI)V

    .line 594
    const/4 v1, 0x0

    .line 596
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f090213 -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 601
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 602
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 604
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 605
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 604
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 607
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 384
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 612
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 614
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 620
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 622
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 137
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mSWCKeyIntervalTime:J

    .line 356
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 357
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 287
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 288
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->prekeycode:I

    .line 289
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mbSWCLongPress:Z

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mSWCKeyIntervalTime:J

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 292
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 323
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 324
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 326
    :cond_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_0

    .line 320
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_0

    .line 317
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_0

    .line 310
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    .line 311
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 313
    :cond_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 315
    goto :goto_0

    .line 306
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 308
    goto :goto_0

    .line 302
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 304
    goto :goto_0

    .line 298
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 300
    goto :goto_0

    .line 294
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 296
    nop

    .line 332
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 336
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 337
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mbSWCLongPress:Z

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 339
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 340
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mSWCKeyIntervalTime:J

    .line 341
    return-void

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 344
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 345
    const/16 p1, 0xa4

    .line 346
    :cond_1
    if-eqz p1, :cond_2

    .line 347
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->PerformSWCKey(I)V

    .line 349
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mCurrentSWCKeyCode:I

    .line 350
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->mSWCKeyIntervalTime:J

    .line 351
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 388
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 389
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->sendCmdToCan([BI)V

    .line 390
    return-void
.end method
