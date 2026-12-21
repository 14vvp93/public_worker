.class public Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseRuichiCustomDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field BTStatus:I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private old_door_data:I

.field private old_minute:I

.field private prekeycode:I

.field time:Landroid/text/format/Time;

.field private volume:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 54
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 34
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->Menu:[[I

    .line 38
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->AIR_INVISIBLE_ID:[I

    .line 48
    new-array v2, v3, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->VISIBLE_ID:[I

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->airArr:[B

    .line 258
    iput v5, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->prekeycode:I

    .line 367
    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->time:Landroid/text/format/Time;

    .line 368
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->old_minute:I

    .line 700
    iput-byte v5, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->volume:B

    .line 717
    iput v5, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->BTStatus:I

    .line 56
    nop

    .line 57
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 61
    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 67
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
        0x7f090246
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f7
        0x7f09026e
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 147
    const/4 v0, 0x0

    .line 148
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 149
    const/4 v1, 0x0

    .line 151
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 152
    const/16 v1, 0x8

    .line 155
    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 156
    const/4 v1, 0x7

    goto :goto_0

    .line 157
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 158
    const/4 v1, 0x5

    goto :goto_0

    .line 159
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 160
    const/4 v1, 0x3

    goto :goto_0

    .line 161
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 162
    const/4 v1, 0x1

    goto :goto_0

    .line 163
    :cond_4
    if-nez v0, :cond_5

    .line 164
    const/16 v1, 0x8

    .line 166
    :cond_5
    :goto_0
    return v1
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 172
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 177
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v2, 0x0

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 187
    aget-byte v0, p1, v6

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 189
    :cond_1
    aget-byte v0, p1, v6

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HIGH"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 192
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v4, [Ljava/lang/Object;

    aget-byte v8, p1, v6

    and-int/2addr v1, v8

    int-to-float v1, v1

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v2

    const-string v1, "%.1f"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 195
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 204
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    aget-byte v0, p1, v7

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 207
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 211
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 213
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 340
    const/4 v0, 0x0

    .line 341
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 342
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 343
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 344
    const/4 v1, -0x1

    .line 345
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x9

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 347
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 348
    div-int/lit8 v2, v0, 0x9

    .line 350
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 351
    const/16 v2, 0x36

    .line 353
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 354
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 238
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 239
    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 241
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 242
    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 245
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->old_door_data:I

    .line 247
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-nez v0, :cond_0

    .line 127
    return-void

    .line 129
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x1e

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v1, v2, :cond_1

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 135
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 144
    :cond_3
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 250
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 251
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 252
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 253
    iget v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->handleSWCRelease(I)V

    .line 254
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->prekeycode:I

    .line 256
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 712
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 713
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendCallStatus(I)V

    .line 715
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 359
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 620
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 621
    packed-switch p1, :pswitch_data_0

    .line 641
    .end local p0    # "this":Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;
    :pswitch_0
    const-string v0, "C00100"

    goto :goto_0

    .line 638
    .restart local p0    # "this":Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;
    :pswitch_1
    const-string v0, "C00104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 639
    goto :goto_1

    .line 623
    .end local p0    # "this":Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;
    :pswitch_2
    const-string v0, "C00106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 624
    goto :goto_1

    .line 632
    :pswitch_3
    const-string v0, "C00107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 633
    goto :goto_1

    .line 635
    :pswitch_4
    const-string v0, "C00103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 636
    goto :goto_1

    .line 629
    :pswitch_5
    const-string v0, "C00102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 630
    goto :goto_1

    .line 626
    :pswitch_6
    const-string v0, "C00101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 627
    goto :goto_1

    .line 641
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 644
    :goto_1
    monitor-exit p0

    return-void

    .line 619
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

    .line 71
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 72
    if-nez p1, :cond_0

    .line 73
    return-void

    .line 75
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 76
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 78
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 95
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 115
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->readAngleInfo([BI)V

    .line 113
    goto :goto_0

    .line 103
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 104
    return v0

    .line 106
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->readAirInfo([BI)V

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->airArr:[B

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 110
    goto :goto_0

    .line 100
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->readDoorInfo([BI)V

    .line 101
    goto :goto_0

    .line 97
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->readSWCInfo([BI)V

    .line 98
    goto :goto_0

    .line 119
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->readRadarInfo([BI)V

    .line 122
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_5
        0x1e -> :sswitch_5
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 681
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 682
    .local v1, "radioArr":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 683
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 684
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 685
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-le v2, v5, :cond_0

    .line 686
    const/16 v0, 0x10

    aput-byte v0, v1, v7

    .line 687
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 688
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 690
    :cond_0
    aput-byte v3, v1, v7

    .line 691
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v2, v0

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 692
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 694
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendCmdToCan([BI)V

    .line 697
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 88
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 373
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 374
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->time:Landroid/text/format/Time;

    .line 375
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_1

    .line 377
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3250

    if-ne v0, v1, :cond_0

    .line 378
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 379
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3253

    if-ne v0, v1, :cond_1

    .line 380
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 385
    :cond_1
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_2

    .line 386
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->old_minute:I

    .line 389
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 11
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

    .line 649
    move-object v1, p0

    move v2, p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 651
    .local v3, "music":Ljava/lang/String;
    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 652
    .local v0, "albumArray":[B
    array-length v9, v0

    add-int/2addr v9, v7

    new-array v9, v9, [B

    .line 653
    .local v9, "musicArr":[B
    const/16 v10, -0x40

    aput-byte v10, v9, v8

    .line 654
    array-length v10, v0

    add-int/2addr v10, v7

    int-to-byte v10, v10

    aput-byte v10, v9, v5

    .line 655
    aput-byte v6, v9, v4

    .line 656
    aput-byte v8, v9, v6

    .line 657
    array-length v10, v0

    invoke-static {v0, v8, v9, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 658
    array-length v10, v9

    invoke-virtual {p0, v9, v10}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 661
    .end local v0    # "albumArray":[B
    .end local v9    # "musicArr":[B
    goto :goto_0

    .line 659
    :catch_0
    move-exception v0

    .line 660
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 663
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 664
    .local v0, "pData":[B
    const/16 v9, -0x3f

    aput-byte v9, v0, v8

    .line 665
    aput-byte v7, v0, v5

    .line 666
    move v9, p2

    int-to-byte v10, v9

    aput-byte v10, v0, v4

    .line 667
    if-nez v2, :cond_0

    .line 668
    aput-byte v5, v0, v6

    goto :goto_1

    .line 669
    :cond_0
    if-ne v2, v5, :cond_1

    .line 670
    aput-byte v8, v0, v6

    goto :goto_1

    .line 672
    :cond_1
    aput-byte v4, v0, v6

    .line 674
    :goto_1
    iget-byte v4, v1, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->volume:B

    aput-byte v4, v0, v7

    .line 676
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendCmdToCan([BI)V

    .line 677
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 1
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 704
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->volume:B

    .line 705
    if-nez p1, :cond_0

    .line 706
    or-int/lit8 v0, p2, 0x40

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->volume:B

    .line 708
    :cond_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 393
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 394
    .local v0, "data":[B
    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 395
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 396
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 443
    return v2

    .line 413
    :sswitch_0
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 414
    goto :goto_0

    .line 401
    :sswitch_1
    aput-byte v3, v0, v3

    .line 402
    goto :goto_0

    .line 404
    :sswitch_2
    aput-byte v5, v0, v3

    .line 405
    goto :goto_0

    .line 437
    :sswitch_3
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 438
    goto :goto_0

    .line 425
    :sswitch_4
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 426
    goto :goto_0

    .line 416
    :sswitch_5
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 417
    goto :goto_0

    .line 419
    :sswitch_6
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 420
    goto :goto_0

    .line 440
    :sswitch_7
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 441
    goto :goto_0

    .line 431
    :sswitch_8
    const/16 v4, 0x15

    aput-byte v4, v0, v3

    .line 432
    goto :goto_0

    .line 398
    :sswitch_9
    aput-byte v1, v0, v3

    .line 399
    goto :goto_0

    .line 434
    :sswitch_a
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 435
    nop

    .line 445
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 446
    aput-byte v2, v0, v5

    .line 447
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 448
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 449
    aput-byte v1, v0, v5

    .line 450
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendCmdToCan([BI)V

    .line 452
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f09026e -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 474
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 475
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 477
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 478
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 477
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 480
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 365
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 459
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 461
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 467
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 469
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 218
    new-instance v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder$1;-><init>(Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 263
    iget v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 264
    return-void

    .line 266
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->prekeycode:I

    .line 268
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mbSWCLongPress:Z

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mSWCKeyIntervalTime:J

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 271
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0xa4

    const/16 v4, 0x11d

    const/16 v5, 0xd

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 313
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 310
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 311
    goto :goto_1

    .line 307
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 308
    goto :goto_1

    .line 304
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 305
    goto :goto_1

    .line 296
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v5, :cond_1

    goto :goto_0

    .line 300
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 302
    goto :goto_1

    .line 298
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 289
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_3

    .line 290
    iput v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 292
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 294
    goto :goto_1

    .line 285
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 287
    goto :goto_1

    .line 281
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    goto :goto_1

    .line 277
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 279
    goto :goto_1

    .line 273
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 275
    nop

    .line 316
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

    .line 321
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 322
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mbSWCLongPress:Z

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 324
    iput v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 325
    iput-wide v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mSWCKeyIntervalTime:J

    .line 326
    return-void

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 329
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 330
    const/16 p1, 0xa4

    .line 332
    :cond_1
    if-eqz p1, :cond_2

    .line 333
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->PerformSWCKey(I)V

    .line 335
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mCurrentSWCKeyCode:I

    .line 336
    iput-wide v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mSWCKeyIntervalTime:J

    .line 337
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 8
    .param p1, "id"    # I

    .line 720
    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 721
    .local v0, "pData":[B
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 722
    const/16 v1, 0x12

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 723
    const/16 v1, 0x55

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 727
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/4 v5, 0x3

    if-nez v1, :cond_0

    .line 728
    iput v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->BTStatus:I

    goto :goto_0

    .line 729
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v1, v5, :cond_1

    .line 730
    iput v3, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->BTStatus:I

    .line 735
    :cond_1
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xc

    const/16 v7, 0xd

    if-ne v1, v6, :cond_2

    .line 736
    iget v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->BTStatus:I

    shl-int/lit8 v1, v1, 0x4

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_1

    .line 737
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xb

    if-ne v1, v6, :cond_3

    .line 738
    iget v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->BTStatus:I

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_1

    .line 739
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_4

    .line 740
    iget v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->BTStatus:I

    shl-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_1

    .line 741
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v7, :cond_5

    .line 742
    iget v1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->BTStatus:I

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 745
    :cond_5
    :goto_1
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 746
    .local v1, "bt_phone_name":Ljava/lang/String;
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v3, :cond_6

    .line 747
    const-string v1, " "

    .line 749
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xe

    if-le v3, v4, :cond_7

    .line 750
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 753
    :cond_7
    :try_start_0
    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 754
    .local v2, "phone":[B
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_2
    array-length v4, v2

    if-ge v3, v4, :cond_8

    .line 755
    add-int/lit8 v4, v3, 0x4

    aget-byte v5, v2, v3

    aput-byte v5, v0, v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 754
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 759
    .end local v2    # "phone":[B
    .end local v3    # "i":I
    :cond_8
    goto :goto_3

    .line 757
    :catch_0
    move-exception v2

    .line 758
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 761
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendCmdToCan([BI)V

    .line 762
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 13
    .param p1, "voice_key"    # I

    .line 484
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 485
    const-string v0, "E0021800"

    const-string v1, "E0021801"

    const-string v2, "E0021300"

    const-string v3, "E0021301"

    const-string v4, "E0021900"

    const-string v5, "E0021901"

    const-string v6, "E0021500"

    const-string v7, "E0021501"

    const-string v8, "E0021700"

    const-string v9, "E0021701"

    const-string v10, "E0020100"

    const-string v11, "E0020101"

    const/4 v12, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 591
    :sswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v2

    if-eqz v2, :cond_1

    .line 592
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 593
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 597
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v2

    if-eq v2, v12, :cond_1

    .line 598
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 599
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 518
    :sswitch_2
    const-string v0, "E0020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 519
    const-string v0, "E0020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 520
    goto/16 :goto_0

    .line 548
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-eqz v0, :cond_1

    .line 549
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 550
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 542
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 543
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 544
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 609
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 610
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 611
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 603
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 604
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 605
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 572
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-eqz v0, :cond_1

    .line 573
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 574
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 566
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 567
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 568
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 506
    :sswitch_9
    const-string v0, "E0020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 507
    const-string v0, "E0020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 508
    goto :goto_0

    .line 502
    :sswitch_a
    const-string v0, "E0020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 503
    const-string v0, "E0020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 504
    goto :goto_0

    .line 526
    :sswitch_b
    const-string v0, "E0020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 527
    const-string v0, "E0020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 528
    goto :goto_0

    .line 522
    :sswitch_c
    const-string v0, "E0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 523
    const-string v0, "E0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 524
    goto :goto_0

    .line 585
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eqz v0, :cond_1

    .line 586
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 587
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 579
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 580
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 581
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 496
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eqz v0, :cond_1

    .line 497
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 498
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 487
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_0

    .line 488
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->dealAirSet()V

    .line 490
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 491
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 492
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 615
    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_10
        0xd -> :sswitch_f
        0xe -> :sswitch_e
        0xf -> :sswitch_d
        0x10 -> :sswitch_c
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x13 -> :sswitch_9
        0x16 -> :sswitch_8
        0x17 -> :sswitch_7
        0x18 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x1b -> :sswitch_3
        0x38 -> :sswitch_2
        0x3b -> :sswitch_1
        0x3c -> :sswitch_0
    .end sparse-switch
.end method
