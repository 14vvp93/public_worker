.class public Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_kia_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoCan_kia"


# instance fields
.field AIR_INVISIBLE_ID_PORT:[I

.field Menu:[[I

.field VISIBLE_ID_PORT:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

.field private mContext:Landroid/content/Context;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 59
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mContext:Landroid/content/Context;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 48
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->Menu:[[I

    .line 50
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->AIR_INVISIBLE_ID_PORT:[I

    .line 55
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->VISIBLE_ID_PORT:[I

    .line 103
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->carinfoArr:[B

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->airArr:[B

    .line 143
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->press_type:I

    .line 144
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->release_type:I

    .line 242
    iput v4, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->old_outdoor_data:I

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mContext:Landroid/content/Context;

    .line 61
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->AIR_INVISIBLE_ID_PORT:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->VISIBLE_ID_PORT:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 64
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    .line 69
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f0902f5
        0x7f090278
        0x7f09025b
        0x7f090213
        0x7f09030a
        0x7f090260
    .end array-data

    :array_2
    .array-data 4
        0x7f090227
        0x7f0902f7
        0x7f09023d
        0x7f090312
    .end array-data
.end method

.method private ReadAirInfoPort([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 245
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReadAirInfoPort!!!!!!!!!!!"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoCan_kia"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v6, 0x5

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v7, 0x4

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v8, 0x3

    invoke-static {v4, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->dealWindModePort(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 254
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 256
    :cond_0
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 260
    :cond_1
    :goto_0
    aget-byte v1, p1, v7

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v4, " "

    const v8, 0x7f0f00a3

    const/high16 v9, 0x40000000    # 2.0f

    const-string v10, "%.1f"

    if-ne v1, v2, :cond_2

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 263
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v0, [Ljava/lang/Object;

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v12, v3

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 264
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 263
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 266
    :goto_1
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 269
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v0, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v11, v3

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 270
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 269
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 273
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 274
    .local v1, "outdoorTemp":F
    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 275
    .local v6, "outdoorData":I
    iget v7, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->old_outdoor_data:I

    if-eq v6, v7, :cond_5

    .line 276
    aget-byte v5, p1, v5

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_4

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    iput-object v4, v2, Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 279
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v0, [Ljava/lang/Object;

    div-float v7, v1, v9

    const/high16 v9, 0x42240000    # 41.0f

    sub-float/2addr v7, v9

    .line 280
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v3

    .line 279
    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 281
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;->outdoortemp:Ljava/lang/String;

    .line 283
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;->setRefreshType(B)V

    .line 284
    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 285
    iput v6, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->old_outdoor_data:I

    .line 286
    return-void

    .line 289
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 293
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 297
    :cond_8
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->release_type:I

    .line 149
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 150
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->press_type:I

    .line 151
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 152
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 153
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->handleSWCRelease(I)V

    .line 155
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    .line 406
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 407
    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 409
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 410
    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 412
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->old_door_data:I

    .line 413
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 349
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindModePort(I)I
    .locals 4
    .param p1, "data"    # I

    .line 300
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealWindModePort data=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoCan_kia"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    packed-switch p1, :pswitch_data_0

    .line 317
    return v3

    .line 315
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 313
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 311
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 309
    :pswitch_3
    return v0

    .line 307
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 305
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 303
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 361
    const/4 v0, 0x0

    .line 362
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 363
    const/4 v1, 0x0

    .line 365
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 366
    const/16 v1, 0x8

    .line 368
    :cond_0
    const/4 v2, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 381
    :sswitch_0
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "AutoCan_kia"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 383
    rsub-int/lit8 v1, v0, 0x8

    .line 385
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 370
    :sswitch_1
    if-ne v0, v2, :cond_2

    .line 371
    const/4 v1, 0x1

    goto :goto_0

    .line 372
    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 373
    const/4 v1, 0x4

    goto :goto_0

    .line 374
    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 375
    const/4 v1, 0x7

    goto :goto_0

    .line 377
    :cond_4
    const/16 v1, 0x8

    .line 379
    nop

    .line 389
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 421
    const/4 v0, 0x0

    .line 422
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 423
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 424
    mul-int/lit8 v2, v0, 0x36

    div-int/lit16 v2, v2, 0xa00

    .line 425
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 426
    const/4 v0, -0x1

    .end local v1    # "direction":I
    .local v0, "direction":I
    goto :goto_0

    .line 428
    .end local v0    # "direction":I
    .restart local v1    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 430
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 431
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 523
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 569
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 570
    if-nez p1, :cond_0

    .line 571
    return-void

    .line 573
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 574
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 576
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 108
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 135
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 136
    goto :goto_0

    .line 132
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->readAngleInfo([BI)V

    .line 133
    goto :goto_0

    .line 129
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->ReadDoorInfo([BI)V

    .line 130
    goto :goto_0

    .line 126
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->ReadRadarInfo([BI)V

    .line 127
    goto :goto_0

    .line 117
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 118
    return v0

    .line 120
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->ReadAirInfoPort([BI)V

    .line 121
    iput-object p1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->airArr:[B

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;->setRefreshType(B)V

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 124
    goto :goto_0

    .line 110
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 111
    return v0

    .line 113
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->ReadCarInfo([BI)V

    .line 114
    iput-object p1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->carinfoArr:[B

    .line 115
    nop

    .line 140
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 537
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 88
    const-string v0, "FF0104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 89
    const-string v0, "FF0109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 90
    const-string v0, "FF0103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 91
    const-string v0, "FF0108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 92
    const-string v0, "FF010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 93
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 94
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 83
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 84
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

    .line 532
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 544
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 436
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 498
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 499
    const-string v0, "82020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 478
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 479
    const-string v0, "82020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 468
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 469
    const-string v0, "82020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 463
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 464
    const-string v0, "82020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 458
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 459
    const-string v0, "82020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 453
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 454
    const-string v0, "82020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 488
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 489
    const-string v0, "82020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 483
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 484
    const-string v0, "82020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 448
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 449
    const-string v0, "82020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 493
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 494
    const-string v0, "82020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 503
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 504
    const-string v0, "82020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 443
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 444
    const-string v0, "82020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 438
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 439
    const-string v0, "82020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 473
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 474
    const-string v0, "82020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 509
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 580
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 581
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 582
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 584
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 585
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 584
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 588
    :cond_1
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 550
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 561
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 563
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 554
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 556
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/kia/XBS_kia_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 238
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mSWCKeyIntervalTime:J

    .line 240
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 159
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 162
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mbSWCLongPress:Z

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mSWCKeyIntervalTime:J

    .line 164
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 165
    const/16 v1, 0x133

    const/16 v3, 0xd

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 208
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 205
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 206
    goto :goto_2

    .line 197
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 202
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 203
    goto :goto_2

    .line 200
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 189
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 193
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_2

    .line 191
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 186
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_2

    .line 183
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 184
    goto :goto_2

    .line 179
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 181
    goto :goto_2

    .line 175
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 177
    goto :goto_2

    .line 171
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 173
    goto :goto_2

    .line 167
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    nop

    .line 212
    :goto_2
    return-void

    .line 160
    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 216
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 220
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 221
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 222
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 224
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->PerformSWCKey(I)V

    .line 227
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mbSWCLongPress:Z

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 229
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->mSWCKeyIntervalTime:J

    .line 231
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->press_type:I

    .line 232
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->release_type:I

    .line 234
    return-void

    .line 217
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 513
    const/4 v0, 0x0

    .line 514
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 515
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;->sendCmdToCan([BI)V

    .line 516
    const/4 v0, 0x0

    .line 517
    return-void
.end method
