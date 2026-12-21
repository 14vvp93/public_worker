.class public Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Haima_XP_Decorder.java"


# instance fields
.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private canBaseData:Lcom/hcn/base/CanBaseData;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private old_door_data:I

.field outTemp:I

.field private press_type:I

.field private release_type:I

.field show_Air:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 33
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->Menu:[[I

    .line 165
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->show_Air:I

    .line 166
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->outTemp:I

    .line 282
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->press_type:I

    .line 283
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->release_type:I

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    .line 41
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 42
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 46
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 221
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 239
    return v0

    .line 237
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 235
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 233
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 231
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 229
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 227
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 225
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 223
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

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 169
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const v2, 0x7f0f00a3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/16 v9, 0x21

    if-ne v1, v9, :cond_6

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 172
    aget-byte v1, p1, v8

    const/4 v9, 0x5

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 174
    :cond_0
    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 177
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v8

    const/4 v10, 0x3

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v10

    invoke-static {v8, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 179
    aget-byte v1, p1, v10

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->show_Air:I

    .line 180
    aget-byte v1, p1, v7

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->outTemp:I

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v10

    invoke-static {v11, v0, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 183
    aget-byte v1, p1, v8

    .line 184
    .local v1, "leftTemp":I
    if-nez v1, :cond_2

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LOW"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 186
    :cond_2
    const/16 v8, 0xff

    if-ne v1, v8, :cond_3

    .line 187
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HIGH"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 189
    :cond_3
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v11, v1

    mul-double/2addr v11, v3

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hcn/base/CanDataBaseDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 192
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 194
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 195
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 196
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_5

    :cond_4
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->show_Air:I

    if-ne v2, v5, :cond_5

    .line 197
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 199
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 200
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 203
    .end local v1    # "leftTemp":I
    :cond_6
    aget-byte v1, p1, v0

    const/16 v9, 0x27

    if-ne v1, v9, :cond_9

    .line 204
    const/4 v1, 0x1

    .line 205
    .local v1, "temp":I
    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_7

    .line 206
    const/4 v1, -0x1

    .line 208
    :cond_7
    iget v6, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->outTemp:I

    if-ne v6, v5, :cond_8

    .line 209
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    invoke-static {v8, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    mul-int/2addr v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hcn/base/CanDataBaseDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 211
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    const-string v3, ""

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 203
    .end local v1    # "temp":I
    :cond_9
    :goto_2
    nop

    .line 215
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 218
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 125
    const/4 v0, 0x0

    .line 126
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 127
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 129
    const-wide/high16 v2, 0x40b6000000000000L    # 5632.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v0, :cond_0

    .line 130
    const/4 v1, -0x1

    .line 131
    int-to-double v6, v0

    mul-double/2addr v6, v4

    div-double/2addr v6, v2

    double-to-int v0, v6

    goto :goto_0

    .line 133
    :cond_0
    const/4 v1, 0x1

    .line 134
    int-to-double v6, v0

    mul-double/2addr v6, v4

    div-double/2addr v6, v2

    double-to-int v0, v6

    .line 137
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 138
    const/16 v0, 0x36

    .line 140
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 141
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 155
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 158
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 159
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 162
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->old_door_data:I

    .line 163
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 243
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->release_type:I

    .line 244
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    if-ne v1, v0, :cond_0

    .line 245
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->press_type:I

    .line 246
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 248
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->handleSWCRelease(I)V

    .line 250
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 109
    const-string v0, ""

    .line 110
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 111
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 115
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 310
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 70
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 71
    if-nez p1, :cond_0

    .line 72
    return-void

    .line 74
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 75
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 77
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 79
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 85
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 99
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->readAngleInfo([BI)V

    .line 101
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->readVersionInfo([BI)V

    goto :goto_0

    .line 94
    :sswitch_2
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 95
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->readDoorInfo([B)V

    goto :goto_0

    .line 91
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->readAirInfo([B)V

    .line 92
    goto :goto_0

    .line 87
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->readPanelInfo([B)V

    .line 88
    nop

    .line 105
    :cond_0
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x27 -> :sswitch_3
        0x29 -> :sswitch_0
        0x30 -> :sswitch_1
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 319
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 50
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->sendStringCmd(Ljava/lang/String;)V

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

    .line 315
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 325
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 330
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 56
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 254
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 277
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 274
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 275
    goto :goto_0

    .line 271
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 272
    goto :goto_0

    .line 268
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 269
    goto :goto_0

    .line 265
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_0

    .line 262
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 263
    goto :goto_0

    .line 259
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 260
    goto :goto_0

    .line 256
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 257
    nop

    .line 280
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 287
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 292
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 293
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 294
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 296
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->PerformSWCKey(I)V

    .line 299
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mbSWCLongPress:Z

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 301
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 302
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->mSWCKeyIntervalTime:J

    .line 303
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->press_type:I

    .line 304
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;->release_type:I

    .line 305
    return-void

    .line 289
    :cond_3
    :goto_1
    return-void
.end method
