.class public Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn09_12B50Decoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field private prekeycode:I

.field private previousData:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 30
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mContext:Landroid/content/Context;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->prekeycode:I

    .line 177
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->previousData:[B

    .line 31
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 32
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mContext:Landroid/content/Context;

    .line 35
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 38
    return-void
.end method

.method private readHVACStatus([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->previousData:[B

    if-nez v2, :cond_0

    .line 181
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->previousData:[B

    goto :goto_0

    .line 183
    :cond_0
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 184
    return-void

    .line 186
    :cond_1
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->previousData:[B

    .line 189
    :goto_0
    const/4 v2, 0x2

    aget-byte v3, v1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_2

    return-void

    .line 191
    :cond_2
    aget-byte v3, v1, v2

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v7, 0x1

    const/4 v8, 0x3

    packed-switch v3, :pswitch_data_0

    .line 194
    :pswitch_0
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 195
    goto :goto_1

    .line 200
    :pswitch_1
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 197
    :pswitch_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 198
    nop

    .line 203
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 204
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 205
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 206
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 208
    aget-byte v3, v1, v5

    const/16 v9, 0xff

    and-int/2addr v3, v9

    const-string v10, "HIGH"

    const-string v11, "LOW"

    const-string v12, "--"

    const v13, 0x7f0f00a3

    if-nez v3, :cond_3

    .line 209
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 210
    :cond_3
    aget-byte v3, v1, v5

    and-int/2addr v3, v9

    if-ne v3, v7, :cond_4

    .line 211
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 212
    :cond_4
    aget-byte v3, v1, v5

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_5

    .line 213
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 215
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, v1, v5

    and-int/2addr v15, v9

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v15

    invoke-virtual {v15}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 218
    :goto_2
    aget-byte v3, v1, v6

    and-int/2addr v3, v9

    if-nez v3, :cond_6

    .line 219
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 220
    :cond_6
    aget-byte v3, v1, v6

    and-int/2addr v3, v9

    if-ne v3, v7, :cond_7

    .line 221
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 222
    :cond_7
    aget-byte v3, v1, v6

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_8

    .line 223
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 225
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, v1, v6

    and-int/2addr v11, v9

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v11

    invoke-virtual {v11}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 228
    :goto_3
    aget-byte v3, v1, v4

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v10, 0x7

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_1

    .line 231
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 232
    goto :goto_4

    .line 252
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_4

    .line 249
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 250
    goto :goto_4

    .line 246
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 247
    goto :goto_4

    .line 243
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 244
    goto :goto_4

    .line 240
    :pswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 241
    goto :goto_4

    .line 237
    :pswitch_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 238
    goto :goto_4

    .line 234
    :pswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 235
    nop

    .line 256
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 257
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v4

    invoke-static {v3, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 259
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, v1, v4

    and-int/2addr v4, v9

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    const/high16 v5, 0x42200000    # 40.0f

    sub-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 261
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 262
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_9

    .line 263
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 265
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 266
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 269
    :cond_a
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 270
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 271
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private readVehicleStatus([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 171
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->handleSWCRelease(I)V

    .line 172
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->prekeycode:I

    goto :goto_0

    .line 174
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->handleSWCPress(I)V

    .line 175
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 140
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 56
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 61
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->readHVACStatus([BI)V

    .line 62
    goto :goto_0

    .line 58
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->readVehicleStatus([BI)V

    .line 59
    goto :goto_0

    .line 64
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 67
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 153
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 44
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

    .line 148
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 160
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 166
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder$2;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mSWCKeyIntervalTime:J

    .line 133
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 134
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 75
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 76
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->prekeycode:I

    .line 78
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mbSWCLongPress:Z

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mSWCKeyIntervalTime:J

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 81
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 106
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 102
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    goto :goto_0

    .line 98
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    goto :goto_0

    .line 94
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    goto :goto_0

    .line 91
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    .line 92
    goto :goto_0

    .line 87
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 89
    goto :goto_0

    .line 83
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 85
    nop

    .line 109
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 114
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 115
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mbSWCLongPress:Z

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 117
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    .line 118
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mSWCKeyIntervalTime:J

    .line 119
    return-void

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 122
    if-eqz p1, :cond_1

    .line 123
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->PerformSWCKey(I)V

    .line 125
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mCurrentSWCKeyCode:I

    .line 126
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;->mSWCKeyIntervalTime:J

    .line 127
    return-void
.end method
