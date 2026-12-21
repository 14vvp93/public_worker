.class public Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_ShangQiHongYan_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 61
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->VISIBLE_ID:[I

    .line 44
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->AIR_INVISIBLE_ID:[I

    .line 53
    const/4 v0, 0x0

    new-array v1, v0, [[I

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->menu:[[I

    .line 117
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->airArr:[B

    .line 396
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->press_type:I

    .line 397
    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->release_type:I

    .line 62
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 63
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 66
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 70
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 72
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 73
    return-void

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
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 209
    new-array v0, p2, [B

    .line 210
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    :cond_0
    const-string v1, ""

    .line 213
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 214
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 215
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 217
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 157
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 162
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 170
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const v1, 0x7f0f00a3

    const-string v3, "HI"

    const/16 v5, 0xf

    const-string v7, "LO"

    const/16 v8, 0x10

    if-nez v0, :cond_1

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 172
    :cond_1
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_2

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 174
    :cond_2
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v5, :cond_3

    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v4, :cond_3

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 178
    :cond_3
    :goto_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 180
    :cond_4
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_5

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 182
    :cond_5
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v5, :cond_6

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v4, :cond_6

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 187
    :cond_6
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 192
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 197
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_b

    :cond_a
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 200
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 205
    :cond_c
    :goto_3
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 240
    const/4 v0, 0x0

    .line 241
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 242
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 243
    const/16 v2, 0x3d00

    if-lt v0, v2, :cond_0

    const/16 v3, 0x6146

    if-gt v0, v3, :cond_0

    .line 244
    const/4 v1, 0x1

    .line 245
    add-int/lit16 v2, v0, -0x3d00

    div-int/lit16 v2, v2, 0xaa

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 247
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 248
    sub-int/2addr v2, v0

    .line 249
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    div-int/lit16 v2, v2, 0xaa

    .line 252
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 253
    const/16 v2, 0x36

    .line 255
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 256
    return-void
.end method

.method private readCarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 151
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->handleRightVideo(Z)V

    .line 152
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    .line 227
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    .line 228
    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_0

    .line 229
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 231
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 233
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->old_door_data:I

    .line 234
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 334
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->release_type:I

    .line 335
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 336
    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->press_type:I

    .line 337
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 338
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 339
    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->handleSWCRelease(I)V

    .line 341
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 269
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 271
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 272
    const-string v0, "810100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 273
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 275
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 280
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 306
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 307
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 91
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 92
    if-nez p1, :cond_0

    .line 93
    return-void

    .line 95
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 96
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 98
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 99
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 100
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 133
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->ReadVersionInfo([BI)V

    .line 134
    goto :goto_0

    .line 130
    :sswitch_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->readAngleInfo(BB)V

    .line 131
    goto :goto_0

    .line 126
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->readDoorInfo([B)V

    .line 127
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->readCarInfo([B)V

    .line 128
    goto :goto_0

    .line 136
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 137
    return v0

    .line 139
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->readAirInfo([BI)V

    .line 140
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->airArr:[B

    .line 141
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 143
    goto :goto_0

    .line 123
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->readPanelInfo([BI)V

    .line 124
    nop

    .line 147
    :goto_0
    return v0

    nop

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

    .line 291
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 260
    const-string v0, "810100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 261
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 263
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 264
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 328
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 330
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

    .line 287
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 297
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 431
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dealAirSet()V
    .locals 2

    .line 110
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 302
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 312
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 320
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 424
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mSWCKeyIntervalTime:J

    .line 426
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 345
    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 349
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mbSWCLongPress:Z

    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mSWCKeyIntervalTime:J

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 353
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 388
    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 385
    :pswitch_0
    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 386
    goto :goto_1

    .line 382
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 383
    goto :goto_1

    .line 374
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 378
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 380
    goto :goto_1

    .line 376
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 371
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 372
    goto :goto_1

    .line 367
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    goto :goto_1

    .line 363
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 365
    goto :goto_1

    .line 359
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 361
    goto :goto_1

    .line 355
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 357
    nop

    .line 391
    :goto_1
    return-void

    .line 347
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

    .line 402
    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 407
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 408
    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 409
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 411
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->PerformSWCKey(I)V

    .line 414
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mbSWCLongPress:Z

    .line 415
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 416
    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mCurrentSWCKeyCode:I

    .line 417
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->mSWCKeyIntervalTime:J

    .line 418
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->press_type:I

    .line 419
    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;->release_type:I

    .line 420
    return-void

    .line 404
    :cond_3
    :goto_1
    return-void
.end method
