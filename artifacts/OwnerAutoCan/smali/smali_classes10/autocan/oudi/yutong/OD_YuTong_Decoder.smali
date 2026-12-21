.class public Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_YuTong_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field is0x22:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mHeadlightSettings:I

.field menu:[[I

.field old_door_data:I

.field old_outdoor_data:F

.field private final preMin:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->VISIBLE_ID:[I

    .line 58
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->AIR_INVISIBLE_ID:[I

    .line 67
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->menu:[[I

    .line 71
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 74
    iput v3, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mHeadlightSettings:I

    .line 76
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->preMin:I

    .line 136
    iput-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->airArr:[B

    .line 168
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->old_outdoor_data:F

    .line 412
    iput v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->press_type:I

    .line 413
    iput v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->release_type:I

    .line 445
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->is0x22:Z

    .line 80
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 82
    iget-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 84
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 88
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 91
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 92
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0902f7
        0x7f0902b4
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090227
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 225
    new-array v0, p2, [B

    .line 226
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    :cond_0
    const-string v1, ""

    .line 229
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 230
    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 231
    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 233
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 173
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 178
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 186
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const v1, 0x7f0f00a3

    const-string v3, "HI"

    const/16 v5, 0xf

    const-string v7, "LO"

    const/16 v8, 0x10

    if-nez v0, :cond_1

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 188
    :cond_1
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_2

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 190
    :cond_2
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v5, :cond_3

    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v4, :cond_3

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 194
    :cond_3
    :goto_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 196
    :cond_4
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_5

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 198
    :cond_5
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v5, :cond_6

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v4, :cond_6

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 203
    :cond_6
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 208
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 213
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_b

    :cond_a
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 216
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 221
    :cond_c
    :goto_3
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 256
    const/4 v0, 0x0

    .line 257
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 258
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 259
    const/16 v2, 0x3d00

    if-lt v0, v2, :cond_0

    const/16 v3, 0x6146

    if-gt v0, v3, :cond_0

    .line 260
    const/4 v1, 0x1

    .line 261
    add-int/lit16 v2, v0, -0x3d00

    div-int/lit16 v2, v2, 0xaa

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 263
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 264
    sub-int/2addr v2, v0

    .line 265
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    div-int/lit16 v2, v2, 0xaa

    .line 268
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 269
    const/16 v2, 0x36

    .line 271
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 272
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    .line 243
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    .line 244
    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_0

    .line 245
    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 247
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 249
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->old_door_data:I

    .line 250
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 350
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->release_type:I

    .line 351
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 352
    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->press_type:I

    .line 353
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 354
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 355
    iget v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->handleSWCRelease(I)V

    .line 357
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 285
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 287
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 288
    const-string v0, "810100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 289
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 291
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 296
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 322
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 323
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 110
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 111
    if-nez p1, :cond_0

    .line 112
    return-void

    .line 114
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 115
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 116
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 117
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 118
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 119
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 151
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->ReadVersionInfo([BI)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->readAngleInfo(BB)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->readDoorInfo([B)V

    .line 146
    goto :goto_0

    .line 154
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 155
    return v0

    .line 157
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->readAirInfo([BI)V

    .line 158
    iput-object p1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->airArr:[B

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 161
    goto :goto_0

    .line 142
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->readPanelInfo([BI)V

    .line 143
    nop

    .line 165
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 307
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 276
    const-string v0, "810100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 277
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 279
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 280
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 344
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 346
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

    .line 303
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 313
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 449
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 450
    .local v1, "data":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 451
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 452
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 453
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 454
    const/4 v7, 0x4

    aput-byte v3, v1, v7

    .line 455
    const/4 v8, 0x5

    aput-byte v3, v1, v8

    .line 456
    aput-byte v3, v1, v4

    .line 457
    const/4 v9, 0x7

    aput-byte v3, v1, v9

    .line 458
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    .line 523
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-nez v0, :cond_0

    .line 525
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 526
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 527
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 528
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 529
    aput-byte v6, v1, v7

    goto/16 :goto_0

    .line 530
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 531
    aput-byte v7, v1, v7

    goto/16 :goto_0

    .line 532
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v8, :cond_4

    .line 533
    aput-byte v8, v1, v7

    goto/16 :goto_0

    .line 534
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v7, :cond_13

    .line 535
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 537
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 538
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 563
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 564
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 565
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 566
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 556
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 557
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 558
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 559
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 467
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 468
    const/16 v0, 0x20

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 469
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 470
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 549
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 550
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 551
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 552
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 542
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 543
    aput-byte v5, v1, v8

    goto/16 :goto_0

    .line 544
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 545
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 474
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 475
    const/16 v0, 0x10

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 476
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 477
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 516
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 517
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 518
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 519
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 509
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 510
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 511
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 512
    aput-byte v3, v1, v6

    goto :goto_0

    .line 481
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_e

    .line 482
    aput-byte v0, v1, v5

    goto :goto_0

    .line 483
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 484
    aput-byte v3, v1, v5

    goto :goto_0

    .line 488
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 489
    aput-byte v7, v1, v5

    goto :goto_0

    .line 490
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 491
    aput-byte v3, v1, v5

    goto :goto_0

    .line 460
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 461
    const/16 v0, -0x80

    aput-byte v0, v1, v5

    goto :goto_0

    .line 462
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 463
    aput-byte v3, v1, v5

    goto :goto_0

    .line 502
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 503
    aput-byte v2, v1, v5

    goto :goto_0

    .line 504
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 505
    aput-byte v3, v1, v5

    goto :goto_0

    .line 495
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 496
    aput-byte v5, v1, v5

    goto :goto_0

    .line 497
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 498
    aput-byte v3, v1, v5

    .line 572
    :cond_13
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->sendCmdToCan([BI)V

    .line 573
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f090213 -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902b4 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 129
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 318
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 328
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 336
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 440
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mSWCKeyIntervalTime:J

    .line 442
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 361
    iget v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 365
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mbSWCLongPress:Z

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mSWCKeyIntervalTime:J

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 369
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 404
    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 401
    :pswitch_0
    iput v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 402
    goto :goto_1

    .line 398
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 399
    goto :goto_1

    .line 390
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 394
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_1

    .line 392
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 387
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 388
    goto :goto_1

    .line 383
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 385
    goto :goto_1

    .line 379
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 381
    goto :goto_1

    .line 375
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 377
    goto :goto_1

    .line 371
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 373
    nop

    .line 407
    :goto_1
    return-void

    .line 363
    :cond_3
    :goto_2
    return-void

    nop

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
    .locals 3
    .param p1, "keycode"    # I

    .line 418
    iget v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 423
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 424
    iget v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 425
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 427
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->PerformSWCKey(I)V

    .line 430
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mbSWCLongPress:Z

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 432
    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mCurrentSWCKeyCode:I

    .line 433
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->mSWCKeyIntervalTime:J

    .line 434
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->press_type:I

    .line 435
    iput v0, p0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;->release_type:I

    .line 436
    return-void

    .line 420
    :cond_3
    :goto_1
    return-void
.end method
