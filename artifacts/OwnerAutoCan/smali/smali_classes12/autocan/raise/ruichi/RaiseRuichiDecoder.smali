.class public Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseRuichiDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field isbtCall:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field private old_door_data:I

.field private old_minute:I

.field private prekeycode:I

.field time:Landroid/text/format/Time;

.field private volume:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 56
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 38
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->Menu:[[I

    .line 42
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->AIR_INVISIBLE_ID:[I

    .line 50
    new-array v2, v3, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->VISIBLE_ID:[I

    .line 95
    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->airArr:[B

    .line 274
    iput v5, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->prekeycode:I

    .line 443
    iput-byte v5, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->volume:B

    .line 458
    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->time:Landroid/text/format/Time;

    .line 459
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->old_minute:I

    .line 743
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->isbtCall:I

    .line 58
    nop

    .line 59
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 63
    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0c0055

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 70
    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 71
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f7
        0x7f09026e
    .end array-data
.end method

.method private ReadWarnInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 133
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f1a27

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 135
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f07aa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->HideMsg()V

    .line 140
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 141
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 165
    const/4 v0, 0x0

    .line 166
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 167
    const/4 v1, 0x0

    .line 169
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 170
    const/16 v1, 0x8

    .line 173
    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 174
    const/4 v1, 0x7

    goto :goto_0

    .line 175
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 176
    const/4 v1, 0x5

    goto :goto_0

    .line 177
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 178
    const/4 v1, 0x3

    goto :goto_0

    .line 179
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 180
    const/4 v1, 0x1

    goto :goto_0

    .line 181
    :cond_4
    if-nez v0, :cond_5

    .line 182
    const/16 v1, 0x8

    .line 184
    :cond_5
    :goto_0
    return v1
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 188
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 189
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 190
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 191
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 193
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 195
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 197
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 202
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 205
    aget-byte v1, p1, v7

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v4, "HIGH"

    const v9, 0x7f0f00a3

    const/high16 v10, 0x3f000000    # 0.5f

    const-string v11, "%.1f"

    const-string v12, "LO"

    if-nez v1, :cond_1

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 207
    :cond_1
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 210
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v5, [Ljava/lang/Object;

    aget-byte v15, p1, v7

    and-int/2addr v15, v2

    int-to-float v15, v15

    mul-float/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 213
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    .line 214
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 215
    :cond_3
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 218
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v5, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    and-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v12, v6

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 220
    :goto_2
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_5

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_5

    .line 221
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 223
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 224
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 227
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 228
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 229
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 356
    const/4 v0, 0x0

    .line 357
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 358
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 359
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 360
    const/4 v1, -0x1

    .line 361
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x9

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 363
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 364
    div-int/lit8 v2, v0, 0x9

    .line 366
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 367
    const/16 v2, 0x36

    .line 369
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 370
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 254
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 255
    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 257
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 261
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->old_door_data:I

    .line 263
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-nez v0, :cond_0

    .line 145
    return-void

    .line 147
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x1e

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v1, v2, :cond_1

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 153
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 159
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 162
    :cond_3
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 266
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 267
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 268
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 269
    iget v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->handleSWCRelease(I)V

    .line 270
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->prekeycode:I

    .line 272
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 738
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 739
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendCallStatus(I)V

    .line 741
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 375
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 710
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 711
    packed-switch p1, :pswitch_data_0

    .line 731
    .end local p0    # "this":Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;
    :pswitch_0
    const-string v0, "C00100"

    goto :goto_0

    .line 728
    .restart local p0    # "this":Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;
    :pswitch_1
    const-string v0, "C00104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 729
    goto :goto_1

    .line 713
    .end local p0    # "this":Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;
    :pswitch_2
    const-string v0, "C00106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 714
    goto :goto_1

    .line 722
    :pswitch_3
    const-string v0, "C00107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 723
    goto :goto_1

    .line 725
    :pswitch_4
    const-string v0, "C00103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 726
    goto :goto_1

    .line 719
    :pswitch_5
    const-string v0, "C00102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 720
    goto :goto_1

    .line 716
    :pswitch_6
    const-string v0, "C00101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 717
    goto :goto_1

    .line 731
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 734
    :goto_1
    monitor-exit p0

    return-void

    .line 709
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 75
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 76
    if-nez p1, :cond_0

    .line 77
    return-void

    .line 79
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 80
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 82
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 99
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 119
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 120
    goto :goto_0

    .line 116
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->readAngleInfo([BI)V

    .line 117
    goto :goto_0

    .line 107
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 108
    return v0

    .line 110
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->readAirInfo([BI)V

    .line 111
    iput-object p1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->airArr:[B

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 114
    goto :goto_0

    .line 104
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->readDoorInfo([BI)V

    .line 105
    goto :goto_0

    .line 101
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->readSWCInfo([BI)V

    .line 102
    goto :goto_0

    .line 126
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->ReadWarnInfo([B)V

    goto :goto_0

    .line 123
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->readRadarInfo([BI)V

    .line 124
    nop

    .line 129
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_6
        0x1e -> :sswitch_6
        0x1f -> :sswitch_5
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 424
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 425
    .local v1, "radioArr":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 426
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 427
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 428
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-le v2, v5, :cond_0

    .line 429
    const/16 v0, 0x10

    aput-byte v0, v1, v7

    .line 430
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 431
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 433
    :cond_0
    aput-byte v3, v1, v7

    .line 434
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v2, v0

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 435
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 437
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendCmdToCan([BI)V

    .line 440
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 92
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 93
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 464
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 465
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->time:Landroid/text/format/Time;

    .line 466
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_1

    .line 468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3251

    if-ne v0, v1, :cond_0

    .line 469
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 470
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3252

    if-ne v0, v1, :cond_1

    .line 471
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 475
    :cond_1
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_2

    .line 476
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->old_minute:I

    .line 479
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 13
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

    .line 380
    move-object v0, p0

    move/from16 v1, p3

    const/16 v2, 0x40

    new-array v2, v2, [B

    .line 381
    .local v2, "musicArr":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 382
    const/16 v3, 0x63

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 383
    const/4 v3, 0x2

    const/4 v6, 0x3

    aput-byte v6, v2, v3

    .line 384
    aput-byte v4, v2, v6

    .line 385
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 386
    .local v7, "music":Ljava/lang/String;
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x4

    if-lez v8, :cond_1

    .line 387
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    .line 388
    .local v8, "len":I
    new-array v10, v8, [B

    .line 389
    .local v10, "AlbumArray":[B
    nop

    .line 390
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 391
    invoke-virtual {v7, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    .line 392
    array-length v11, v10

    const/16 v12, 0x3f

    if-le v11, v12, :cond_0

    .line 393
    invoke-static {v10, v4, v2, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 395
    :cond_0
    array-length v11, v10

    add-int/2addr v11, v9

    int-to-byte v11, v11

    aput-byte v11, v2, v5

    .line 396
    array-length v11, v10

    invoke-static {v10, v4, v2, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 400
    .end local v8    # "len":I
    .end local v10    # "AlbumArray":[B
    :goto_0
    goto :goto_2

    .line 401
    :cond_1
    const/4 v8, 0x4

    .local v8, "j":I
    :goto_1
    array-length v10, v2

    if-ge v8, v10, :cond_2

    .line 402
    aput-byte v4, v2, v8

    .line 401
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 405
    .end local v8    # "j":I
    :cond_2
    :goto_2
    array-length v8, v2

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendCmdToCan([BI)V

    .line 406
    const/4 v8, 0x5

    new-array v8, v8, [B

    .line 407
    .local v8, "pData":[B
    const/16 v10, -0x3f

    aput-byte v10, v8, v4

    .line 408
    aput-byte v9, v8, v5

    .line 409
    move v10, p2

    int-to-byte v11, v10

    aput-byte v11, v8, v3

    .line 410
    if-nez v1, :cond_3

    .line 411
    aput-byte v5, v8, v6

    goto :goto_3

    .line 412
    :cond_3
    if-ne v1, v5, :cond_4

    .line 413
    aput-byte v4, v8, v6

    goto :goto_3

    .line 415
    :cond_4
    aput-byte v3, v8, v6

    .line 417
    :goto_3
    iget-byte v3, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->volume:B

    aput-byte v3, v8, v9

    .line 419
    array-length v3, v8

    invoke-virtual {p0, v8, v3}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendCmdToCan([BI)V

    .line 420
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 1
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 447
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->volume:B

    .line 448
    if-nez p1, :cond_0

    .line 449
    or-int/lit8 v0, p2, 0x40

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->volume:B

    .line 451
    :cond_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 483
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 484
    .local v1, "data":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 485
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 486
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 533
    return v3

    .line 503
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 504
    goto :goto_0

    .line 497
    :sswitch_1
    aput-byte v0, v1, v4

    .line 498
    goto :goto_0

    .line 500
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 501
    goto :goto_0

    .line 491
    :sswitch_3
    aput-byte v4, v1, v4

    .line 492
    goto :goto_0

    .line 494
    :sswitch_4
    aput-byte v6, v1, v4

    .line 495
    goto :goto_0

    .line 527
    :sswitch_5
    const/16 v0, 0x18

    aput-byte v0, v1, v4

    .line 528
    goto :goto_0

    .line 515
    :sswitch_6
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 516
    goto :goto_0

    .line 506
    :sswitch_7
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 507
    goto :goto_0

    .line 509
    :sswitch_8
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 510
    goto :goto_0

    .line 512
    :sswitch_9
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 513
    goto :goto_0

    .line 530
    :sswitch_a
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 531
    goto :goto_0

    .line 518
    :sswitch_b
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 519
    goto :goto_0

    .line 521
    :sswitch_c
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 522
    goto :goto_0

    .line 488
    :sswitch_d
    aput-byte v2, v1, v4

    .line 489
    goto :goto_0

    .line 524
    :sswitch_e
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 525
    nop

    .line 535
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 536
    aput-byte v3, v1, v6

    .line 537
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 538
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 539
    aput-byte v2, v1, v6

    .line 540
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendCmdToCan([BI)V

    .line 542
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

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
        0x7f09026e -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 564
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 565
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 567
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 568
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 567
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 570
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 456
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 549
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 551
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 557
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 559
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 234
    new-instance v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder$1;-><init>(Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 279
    iget v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 280
    return-void

    .line 282
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->prekeycode:I

    .line 284
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mbSWCLongPress:Z

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mSWCKeyIntervalTime:J

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 287
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0xa4

    const/16 v4, 0x11d

    const/16 v5, 0xd

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 329
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 326
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_1

    .line 323
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_1

    .line 320
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_1

    .line 312
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v5, :cond_1

    goto :goto_0

    .line 316
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_1

    .line 314
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 305
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_3

    .line 306
    iput v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 308
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_1

    .line 301
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 303
    goto :goto_1

    .line 297
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 299
    goto :goto_1

    .line 293
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 295
    goto :goto_1

    .line 289
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 291
    nop

    .line 332
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 337
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 338
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mbSWCLongPress:Z

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 340
    iput v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 341
    iput-wide v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mSWCKeyIntervalTime:J

    .line 342
    return-void

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 345
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 346
    const/16 p1, 0xa4

    .line 348
    :cond_1
    if-eqz p1, :cond_2

    .line 349
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->PerformSWCKey(I)V

    .line 351
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 352
    iput-wide v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mSWCKeyIntervalTime:J

    .line 353
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 9
    .param p1, "id"    # I

    .line 746
    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 747
    .local v0, "pData":[B
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 748
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 749
    const/16 v4, 0x55

    aput-byte v4, v0, v3

    .line 750
    const/16 v4, 0xd

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p1, v5, :cond_3

    .line 751
    const/16 v7, 0xc

    iput v7, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->isbtCall:I

    .line 752
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v8, v7, :cond_0

    .line 753
    aput-byte v5, v0, v6

    goto :goto_0

    .line 754
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xb

    if-ne v7, v8, :cond_1

    .line 755
    aput-byte v3, v0, v6

    goto :goto_0

    .line 756
    :cond_1
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xa

    if-ne v7, v8, :cond_2

    .line 757
    aput-byte v2, v0, v6

    goto :goto_0

    .line 758
    :cond_2
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v7, v4, :cond_3

    .line 759
    aput-byte v1, v0, v6

    .line 762
    :cond_3
    :goto_0
    if-ne p1, v6, :cond_5

    .line 763
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v7, v3, :cond_4

    .line 764
    aput-byte v2, v0, v6

    goto :goto_1

    .line 765
    :cond_4
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v1, :cond_5

    .line 766
    aget-byte v3, v0, v6

    or-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 769
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendCmdToCan([BI)V

    .line 770
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 771
    .local v3, "bt_phone_name":Ljava/lang/String;
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v6, :cond_6

    .line 772
    const-string v3, ""

    .line 774
    :cond_6
    if-eqz v3, :cond_7

    .line 775
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xe

    if-le v6, v7, :cond_7

    .line 776
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "..."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 779
    :cond_7
    const/4 v4, 0x0

    .line 780
    .local v4, "length_title":I
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    .line 781
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v4, v6

    .line 782
    new-array v6, v4, [B

    .line 783
    .local v6, "title_arr":[B
    const/4 v7, 0x0

    .local v7, "index":I
    :goto_2
    array-length v8, v6

    if-ge v7, v8, :cond_8

    .line 784
    aput-byte v2, v6, v7

    .line 783
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 786
    .end local v7    # "index":I
    :cond_8
    array-length v7, v6

    add-int/2addr v7, v1

    if-ltz v7, :cond_9

    .line 787
    array-length v7, v6

    add-int/2addr v7, v1

    invoke-static {v6, v2, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 788
    :cond_9
    add-int/lit8 v2, v4, 0x3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 790
    .end local v6    # "title_arr":[B
    :cond_a
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendCmdToCan([BI)V

    .line 791
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 18
    .param p1, "voice_key"    # I

    .line 574
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 575
    const-string v1, "E0021800"

    const-string v2, "E0021801"

    const-string v3, "E0021000"

    const-string v4, "E0021001"

    const-string v5, "E0021400"

    const-string v6, "E0021401"

    const-string v7, "E0021300"

    const-string v8, "E0021301"

    const-string v9, "E0021900"

    const-string v10, "E0021901"

    const-string v11, "E0021500"

    const-string v12, "E0021501"

    const-string v13, "E0021700"

    const-string v14, "E0021701"

    const-string v15, "E0020100"

    move-object/from16 v16, v15

    const-string v15, "E0020101"

    move-object/from16 v17, v15

    const/4 v15, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 681
    :sswitch_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v3

    if-eqz v3, :cond_1

    .line 682
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 683
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 687
    :sswitch_1
    iget-object v3, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v3

    if-eq v3, v15, :cond_1

    .line 688
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 689
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 608
    :sswitch_2
    const-string v1, "E0020701"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 609
    const-string v1, "E0020700"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 610
    goto/16 :goto_0

    .line 626
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v1

    if-eqz v1, :cond_1

    .line 627
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 628
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 620
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 621
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 622
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 650
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v1

    if-eqz v1, :cond_1

    .line 651
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 652
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 644
    :sswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 645
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 646
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 638
    :sswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    if-eqz v1, :cond_1

    .line 639
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 640
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 632
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 633
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 634
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 699
    :sswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 700
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 701
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 693
    :sswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 694
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 695
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 662
    :sswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    if-eqz v1, :cond_1

    .line 663
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 664
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 656
    :sswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 657
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 658
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 604
    :sswitch_d
    const-string v1, "E0020501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 605
    const-string v1, "E0020500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 606
    goto/16 :goto_0

    .line 600
    :sswitch_e
    const-string v1, "E0020401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 601
    const-string v1, "E0020400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 602
    goto/16 :goto_0

    .line 596
    :sswitch_f
    const-string v1, "E0020301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 597
    const-string v1, "E0020300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 598
    goto/16 :goto_0

    .line 592
    :sswitch_10
    const-string v1, "E0020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 593
    const-string v1, "E0020200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 594
    goto :goto_0

    .line 616
    :sswitch_11
    const-string v1, "E0020A01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 617
    const-string v1, "E0020A00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 618
    goto :goto_0

    .line 612
    :sswitch_12
    const-string v1, "E0020901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 613
    const-string v1, "E0020900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 614
    goto :goto_0

    .line 675
    :sswitch_13
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    if-eqz v1, :cond_1

    .line 676
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 677
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 669
    :sswitch_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 670
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 671
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 586
    :sswitch_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eqz v1, :cond_1

    .line 587
    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 588
    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 577
    :sswitch_16
    move-object/from16 v2, v16

    move-object/from16 v1, v17

    iget-object v3, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v3, :cond_0

    .line 578
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->dealAirSet()V

    .line 580
    :cond_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v15, :cond_1

    .line 581
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 582
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 705
    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_16
        0xd -> :sswitch_15
        0xe -> :sswitch_14
        0xf -> :sswitch_13
        0x10 -> :sswitch_12
        0x11 -> :sswitch_11
        0x12 -> :sswitch_10
        0x13 -> :sswitch_f
        0x14 -> :sswitch_e
        0x15 -> :sswitch_d
        0x16 -> :sswitch_c
        0x17 -> :sswitch_b
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x1b -> :sswitch_7
        0x1c -> :sswitch_6
        0x1d -> :sswitch_5
        0x1e -> :sswitch_4
        0x1f -> :sswitch_3
        0x38 -> :sswitch_2
        0x3b -> :sswitch_1
        0x3c -> :sswitch_0
    .end sparse-switch
.end method
