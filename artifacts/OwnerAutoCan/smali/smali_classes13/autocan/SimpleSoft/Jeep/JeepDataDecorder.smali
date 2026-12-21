.class public Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "JeepDataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Jeep"


# instance fields
.field DobloMenuItemData:[[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 42
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    .line 35
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->DobloMenuItemData:[[I

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->airArr:[B

    .line 44
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    .line 45
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 46
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->RefreshType:B

    .line 51
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 210
    const/16 v0, 0x8

    .line 211
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 212
    const/4 v0, 0x7

    goto :goto_0

    .line 213
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 214
    const/4 v0, 0x5

    goto :goto_0

    .line 215
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 216
    const/4 v0, 0x4

    goto :goto_0

    .line 217
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 218
    const/4 v0, 0x3

    goto :goto_0

    .line 219
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 220
    const/4 v0, 0x2

    goto :goto_0

    .line 221
    :cond_4
    const/4 v1, 0x6

    if-ne p1, v1, :cond_5

    .line 222
    const/4 v0, 0x1

    .line 224
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 119
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 120
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 121
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 122
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 124
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 126
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 127
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 128
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 129
    aget-byte v1, p1, v8

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 130
    .local v1, "mDisplayReq":I
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 131
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    const/4 v11, 0x0

    invoke-static {v10, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 133
    aget-byte v9, p1, v5

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    .line 134
    .local v9, "mUnit":I
    const/4 v10, 0x0

    .line 135
    .local v10, "mLeftTemperature":I
    const/4 v12, 0x0

    .line 136
    .local v12, "mRightTemperature":I
    aget-byte v13, p1, v5

    invoke-static {v13, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    const/16 v14, 0xff

    if-nez v13, :cond_1

    .line 137
    aget-byte v13, p1, v7

    and-int/lit16 v10, v13, 0xff

    .line 138
    aget-byte v3, p1, v3

    and-int/lit16 v12, v3, 0xff

    .line 140
    :cond_1
    if-nez v9, :cond_3

    .line 141
    const v3, 0x7f0f00a3

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v10, :cond_2

    if-eq v10, v14, :cond_2

    .line 143
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, v10

    mul-float/2addr v2, v13

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 145
    :cond_2
    if-eqz v12, :cond_3

    if-eq v12, v14, :cond_3

    .line 147
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v14, v12

    mul-float/2addr v14, v13

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 150
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 151
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 152
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 153
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 154
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    const/4 v4, 0x2

    invoke-static {v3, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 156
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_5

    :cond_4
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_5

    .line 158
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 160
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 161
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 164
    :cond_6
    :goto_1
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 271
    const/4 v0, 0x0

    .line 272
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 273
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 274
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 275
    const/4 v1, -0x1

    .line 276
    div-int/lit8 v0, v2, 0x55

    goto :goto_0

    .line 278
    :cond_0
    const/4 v1, 0x1

    .line 279
    div-int/lit8 v3, v2, 0x55

    neg-int v0, v3

    .line 281
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 282
    const/16 v0, 0x36

    .line 285
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 287
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 240
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 243
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 246
    :goto_0
    return-void
.end method

.method private ReadOutsideTempInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->m_UnitTemp:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    .line 252
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->m_EnvirmentTempeture:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->m_EnvirmentTempeture:I

    if-nez v0, :cond_0

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->m_EnvirmentTempeture:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v3

    const-wide v3, 0x4043800000000000L    # 39.0

    sub-double/2addr v0, v3

    double-to-float v0, v0

    .line 257
    .local v0, "ftemp":F
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->m_UnitTemp:I

    if-nez v1, :cond_1

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 259
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 261
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    float-to-double v6, v0

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    double-to-int v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 262
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->outdoortemp:Ljava/lang/String;

    .line 266
    .end local v0    # "ftemp":F
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->setRefreshType(B)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 268
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 193
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 198
    :cond_0
    sget v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 203
    :cond_1
    return-void
.end method

.method private ReadSetInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 290
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x6

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    .line 455
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0x2f

    aget-object v0, v0, v1

    aget-byte v1, p1, v7

    .line 456
    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0x2e

    aget-object v0, v0, v1

    aget-byte v1, p1, v7

    .line 458
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 459
    goto/16 :goto_4

    .line 422
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x20

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 423
    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x23

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 425
    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x24

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 427
    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x25

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 429
    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x26

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 431
    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x2b

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 433
    invoke-static {v9, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    aput v9, v1, v8

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x21

    aget-object v1, v1, v9

    aget-byte v9, p1, v4

    .line 436
    invoke-static {v9, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    aput v9, v1, v8

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x22

    aget-object v1, v1, v9

    aget-byte v9, p1, v4

    .line 438
    invoke-static {v9, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    aput v7, v1, v8

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v7, 0x29

    aget-object v1, v1, v7

    aget-byte v7, p1, v4

    .line 440
    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    aput v7, v1, v8

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v7, 0x2a

    aget-object v1, v1, v7

    aget-byte v7, p1, v4

    .line 442
    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    aput v7, v1, v8

    .line 443
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v7, 0x2c

    aget-object v1, v1, v7

    aget-byte v4, p1, v4

    .line 444
    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    aput v4, v1, v8

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v4, 0x28

    aget-object v1, v1, v4

    aget-byte v4, p1, v5

    .line 447
    invoke-static {v4, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    aput v3, v1, v8

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v3, 0x2d

    aget-object v1, v1, v3

    aget-byte v3, p1, v5

    .line 449
    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    aput v0, v1, v8

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0x27

    aget-object v0, v0, v1

    aget-byte v1, p1, v5

    .line 452
    invoke-static {v1, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aput v1, v0, v8

    .line 453
    goto/16 :goto_4

    .line 418
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0x1f

    aget-object v0, v0, v1

    aget-byte v1, p1, v7

    .line 419
    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aput v1, v0, v8

    .line 420
    goto/16 :goto_4

    .line 385
    :sswitch_3
    aget-byte v1, p1, v7

    const/16 v2, 0x1c

    sparse-switch v1, :sswitch_data_1

    goto :goto_0

    .line 396
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v7, v1, v8

    goto :goto_0

    .line 393
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v0, v1, v8

    .line 394
    goto :goto_0

    .line 390
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v3, v1, v8

    .line 391
    goto :goto_0

    .line 387
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v6, v1, v8

    .line 388
    nop

    .line 400
    :goto_0
    aget-byte v1, p1, v4

    const/16 v2, 0x1d

    sparse-switch v1, :sswitch_data_2

    goto :goto_1

    .line 411
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v0, v0, v2

    aput v7, v0, v8

    goto :goto_1

    .line 408
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v0, v1, v8

    .line 409
    goto :goto_1

    .line 405
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v0, v0, v2

    aput v3, v0, v8

    .line 406
    goto :goto_1

    .line 402
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v0, v0, v2

    aput v6, v0, v8

    .line 403
    nop

    .line 414
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0x1e

    aget-object v0, v0, v1

    aget-byte v1, p1, v5

    .line 415
    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 416
    goto/16 :goto_4

    .line 357
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x10

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 358
    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x11

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 360
    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x12

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 362
    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x16

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 364
    invoke-static {v9, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    aput v9, v1, v8

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x17

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 366
    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x18

    aget-object v1, v1, v9

    aget-byte v9, p1, v7

    .line 368
    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x19

    aget-object v1, v1, v9

    aget-byte v7, p1, v7

    .line 370
    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v8

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v2, 0x13

    aget-object v1, v1, v2

    aget-byte v2, p1, v4

    .line 373
    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v8

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v2, 0x14

    aget-object v1, v1, v2

    aget-byte v2, p1, v4

    .line 375
    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v8

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v2, 0x15

    aget-object v1, v1, v2

    aget-byte v2, p1, v4

    .line 377
    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    aput v0, v1, v8

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0x1a

    aget-object v0, v0, v1

    aget-byte v1, p1, v5

    .line 380
    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0x1b

    aget-object v0, v0, v1

    aget-byte v1, p1, v5

    .line 382
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 383
    goto/16 :goto_4

    .line 310
    :sswitch_d
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sparse-switch v1, :sswitch_data_3

    goto :goto_2

    .line 321
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v8

    aput v7, v1, v8

    goto :goto_2

    .line 318
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v8

    aput v0, v1, v8

    .line 319
    goto :goto_2

    .line 315
    :sswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v8

    aput v3, v1, v8

    .line 316
    goto :goto_2

    .line 312
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v8

    aput v6, v1, v8

    .line 313
    nop

    .line 324
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x8

    aget-object v1, v1, v9

    aget-byte v9, p1, v4

    .line 325
    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 327
    aget-byte v1, p1, v4

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sparse-switch v1, :sswitch_data_4

    goto :goto_3

    .line 338
    :sswitch_12
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v7, v1, v8

    goto :goto_3

    .line 335
    :sswitch_13
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v0, v1, v8

    .line 336
    goto :goto_3

    .line 332
    :sswitch_14
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v3, v1, v8

    .line 333
    goto :goto_3

    .line 329
    :sswitch_15
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v2

    aput v6, v1, v8

    .line 330
    nop

    .line 341
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0x9

    aget-object v1, v1, v9

    aget-byte v9, p1, v5

    .line 342
    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    aput v9, v1, v8

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v9, 0xa

    aget-object v1, v1, v9

    aget-byte v9, p1, v5

    .line 344
    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v1, v8

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v3, 0xb

    aget-object v1, v1, v3

    aget-byte v3, p1, v5

    .line 346
    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    aput v0, v1, v8

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0xc

    aget-object v0, v0, v1

    aget-byte v1, p1, v5

    .line 348
    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0xd

    aget-object v0, v0, v1

    aget-byte v1, p1, v5

    .line 350
    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0xe

    aget-object v0, v0, v1

    aget-byte v1, p1, v5

    .line 352
    invoke-static {v1, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aput v1, v0, v8

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0xf

    aget-object v0, v0, v1

    aget-byte v1, p1, v5

    .line 354
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 355
    goto :goto_4

    .line 308
    :sswitch_16
    goto :goto_4

    .line 295
    :sswitch_17
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v3

    aget-byte v2, p1, v7

    .line 296
    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v8

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, v0

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    aput v0, v1, v8

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v0, v0, v7

    aget-byte v1, p1, v7

    .line 300
    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v0, v0, v4

    aget-byte v1, p1, v7

    .line 303
    invoke-static {v1, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aput v1, v0, v8

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v0, v0, v5

    aget-byte v1, p1, v7

    .line 305
    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v8

    .line 306
    goto :goto_4

    .line 292
    :sswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v0, v0, v6

    aget-byte v1, p1, v7

    sub-int/2addr v1, v3

    aput v1, v0, v8

    .line 293
    nop

    .line 463
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->setRefreshType(B)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 465
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_18
        0x1 -> :sswitch_17
        0x3 -> :sswitch_16
        0x20 -> :sswitch_d
        0x30 -> :sswitch_c
        0x40 -> :sswitch_3
        0x90 -> :sswitch_2
        0xa0 -> :sswitch_1
        0xc0 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_7
        0x1e -> :sswitch_6
        0x3c -> :sswitch_5
        0x5a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x0 -> :sswitch_b
        0x3 -> :sswitch_a
        0x14 -> :sswitch_9
        0x28 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x0 -> :sswitch_11
        0x1e -> :sswitch_10
        0x3c -> :sswitch_f
        0x5a -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x0 -> :sswitch_15
        0x1e -> :sswitch_14
        0x3c -> :sswitch_13
        0x5a -> :sswitch_12
    .end sparse-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 110
    const-string v0, ""

    .line 111
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 112
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->CanVersion:Ljava/lang/String;

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->setRefreshType(B)V

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 116
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 167
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 185
    return v0

    .line 183
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 181
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 179
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 177
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 175
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 173
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 171
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 169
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


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 706
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 497
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 524
    :pswitch_0
    goto :goto_0

    .line 527
    :pswitch_1
    goto :goto_0

    .line 530
    :pswitch_2
    goto :goto_0

    .line 518
    :pswitch_3
    goto :goto_0

    .line 515
    :pswitch_4
    goto :goto_0

    .line 533
    :pswitch_5
    goto :goto_0

    .line 512
    :pswitch_6
    goto :goto_0

    .line 521
    :pswitch_7
    goto :goto_0

    .line 509
    :pswitch_8
    goto :goto_0

    .line 506
    :pswitch_9
    goto :goto_0

    .line 503
    :pswitch_a
    goto :goto_0

    .line 500
    :pswitch_b
    nop

    .line 539
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 736
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 737
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 59
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Jeep"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    aget-byte v1, p1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 100
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->ReadSetInfo([BI)V

    .line 101
    goto :goto_0

    .line 97
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->ReadVersionInfo([BI)V

    .line 98
    goto :goto_0

    .line 94
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->ReadAngleInfo([BI)V

    .line 95
    goto :goto_0

    .line 91
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->ReadOutsideTempInfo([BI)V

    .line 92
    goto :goto_0

    .line 88
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->ReadDoorInfo([BI)V

    .line 89
    goto :goto_0

    .line 85
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->ReadRearRadarInfo([BI)V

    .line 86
    goto :goto_0

    .line 78
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->airArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 79
    return v3

    .line 81
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->ReadAirInfo([BI)V

    .line 82
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->airArr:[B

    .line 83
    goto :goto_0

    .line 69
    :sswitch_7
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1

    .line 70
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 71
    :cond_1
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_2

    .line 72
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 74
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->handleSWCRelease(I)V

    .line 76
    goto :goto_0

    .line 62
    :sswitch_8
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    .line 63
    .local v0, "brightness":I
    if-nez v0, :cond_3

    .line 64
    return v3

    .line 66
    :cond_3
    mul-int/lit8 v1, v0, 0x50

    div-int/lit16 v1, v1, 0xa7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->handleCanIlluminPWM(I)V

    .line 67
    nop

    .line 106
    .end local v0    # "brightness":I
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_8
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 545
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 681
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 682
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 683
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 684
    const/16 v1, 0x14

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 685
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 686
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->sendCmdToCan([BI)V

    .line 687
    const/16 v2, 0x24

    aput-byte v2, v0, v3

    .line 688
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->sendCmdToCan([BI)V

    .line 689
    const/16 v2, 0x27

    aput-byte v2, v0, v3

    .line 690
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->sendCmdToCan([BI)V

    .line 691
    const/16 v2, 0x40

    aput-byte v2, v0, v3

    .line 692
    const/4 v2, -0x1

    aput-byte v2, v0, v1

    .line 693
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->sendCmdToCan([BI)V

    .line 694
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 470
    const/16 v0, 0x40

    :try_start_0
    new-array v0, v0, [B

    .line 471
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 472
    .local v1, "len":I
    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;
    goto :goto_0

    .line 474
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;
    :pswitch_0
    const/16 v4, -0x3a

    aput-byte v4, v0, v3

    .line 475
    const/4 v4, 0x2

    aput-byte v4, v0, v2

    .line 476
    int-to-byte v5, p2

    aput-byte v5, v0, v4

    .line 477
    const/4 v4, 0x3

    int-to-byte v5, p3

    aput-byte v5, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 478
    const/4 v1, 0x4

    .line 481
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;
    :goto_0
    if-nez v1, :cond_0

    .line 482
    monitor-exit p0

    return v3

    .line 484
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    monitor-exit p0

    return v2

    .line 469
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 558
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 559
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 560
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v1, v2

    .line 561
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 562
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 563
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    int-to-byte v2, v4

    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 564
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x4

    aput-byte v4, v1, v5

    .line 565
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 566
    .local v4, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 569
    .local v5, "strTimeFormat":Ljava/lang/String;
    if-eqz v5, :cond_1

    const-string v6, "12"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 576
    :cond_0
    const/16 v6, 0xb

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    goto :goto_1

    .line 570
    :cond_1
    :goto_0
    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-nez v7, :cond_2

    .line 571
    const/16 v6, -0x74

    aput-byte v6, v1, v2

    goto :goto_1

    .line 573
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    .line 578
    :goto_1
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 579
    const/4 v2, 0x7

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 581
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->sendCmdToCan([BI)V

    .line 582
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

    .line 554
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 712
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 718
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 722
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 724
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 729
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 731
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    if-nez v0, :cond_0

    .line 491
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    .line 493
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->DobloMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 592
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mbSWCLongPress:Z

    .line 593
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mSWCKeyIntervalTime:J

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 596
    const-wide/16 v3, 0x1f4

    const/16 v1, 0xa4

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 658
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 654
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 656
    goto/16 :goto_0

    .line 651
    :pswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 652
    goto/16 :goto_0

    .line 648
    :pswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 649
    goto :goto_0

    .line 645
    :pswitch_4
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 646
    goto :goto_0

    .line 642
    :pswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 643
    goto :goto_0

    .line 639
    :pswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_0

    .line 627
    :pswitch_7
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 628
    goto :goto_0

    .line 636
    :pswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 637
    goto :goto_0

    .line 633
    :pswitch_9
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 634
    goto :goto_0

    .line 630
    :pswitch_a
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 631
    goto :goto_0

    .line 624
    :pswitch_b
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 625
    goto :goto_0

    .line 621
    :pswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 622
    goto :goto_0

    .line 618
    :pswitch_d
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 619
    goto :goto_0

    .line 614
    :pswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 616
    goto :goto_0

    .line 610
    :pswitch_f
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 612
    goto :goto_0

    .line 605
    :pswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 606
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->PerformSWCKey(I)V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 608
    goto :goto_0

    .line 599
    :pswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    .line 600
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->PerformSWCKey(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 602
    nop

    .line 661
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 667
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 668
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->mbSWCLongPress:Z

    .line 669
    return-void

    .line 671
    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 674
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;->PerformSWCKey(I)V

    .line 676
    :cond_1
    return-void
.end method

.method public volumeMuteInfo(Ljava/lang/Boolean;)V
    .locals 0
    .param p1, "isMute"    # Ljava/lang/Boolean;

    .line 587
    return-void
.end method
