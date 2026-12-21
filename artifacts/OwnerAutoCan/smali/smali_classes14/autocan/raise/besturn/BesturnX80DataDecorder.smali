.class public Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BesturnX80DataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BesturnX80"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 22
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v0, Lcom/hcn/autocan/View/CanAirWindow;

    const v1, 0x7f0c001d

    invoke-direct {v0, p1, v1}, Lcom/hcn/autocan/View/CanAirWindow;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->setWindSpeedMax(I)V

    .line 25
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CanApp;->setAirWindow(Lcom/hcn/autocan/View/CanAirWindow;)V

    .line 26
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 27
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 29
    return-void
.end method

.method private calRadarBar(B)I
    .locals 1
    .param p1, "data"    # B

    .line 272
    const/16 v0, 0x8

    .line 273
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 281
    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    .line 278
    :pswitch_1
    const/4 v0, 0x4

    .line 279
    goto :goto_0

    .line 275
    :pswitch_2
    const/4 v0, 0x6

    .line 276
    nop

    .line 285
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirIfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/high16 v3, 0x437f0000    # 255.0f

    const v4, 0x3dcccccd    # 0.1f

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x4

    if-nez v1, :cond_0

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v5, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    goto :goto_0

    .line 184
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    goto :goto_0

    .line 187
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v9, p1, v0

    and-int/2addr v9, v2

    int-to-float v9, v9

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v4

    add-float/2addr v9, v10

    iput v9, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    .line 190
    :goto_0
    const/16 v1, 0x8

    aget-byte v9, p1, v1

    and-int/2addr v9, v2

    const/4 v10, 0x0

    if-nez v9, :cond_2

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v5, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    goto :goto_1

    .line 192
    :cond_2
    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_3

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    goto :goto_1

    .line 195
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    int-to-float v1, v1

    aget-byte v2, p1, v6

    invoke-static {v2, v10, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    iput v1, v3, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    .line 198
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v3, p1, v8

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    goto :goto_2

    .line 200
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    .line 201
    :goto_2
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v3, p1, v8

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mECO:I

    goto :goto_3

    .line 203
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v1, Lcom/hcn/autocan/View/CanAirWindow;->mECO:I

    .line 204
    :goto_3
    aget-byte v1, p1, v7

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v4, p1, v8

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    goto :goto_4

    .line 206
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    .line 207
    :goto_4
    aget-byte v1, p1, v7

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v3, p1, v8

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    goto :goto_5

    .line 209
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v1, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 210
    :goto_5
    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_8

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v3, p1, v8

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    goto :goto_6

    .line 212
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 213
    :goto_6
    aget-byte v1, p1, v7

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_9

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v4, p1, v8

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    goto :goto_7

    .line 215
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    .line 216
    :goto_7
    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_a

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v4, p1, v8

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    goto :goto_8

    .line 218
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v1, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 219
    :goto_8
    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_b

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v4, p1, v8

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    goto :goto_9

    .line 221
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    .line 223
    :goto_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v10, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    .line 225
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    goto :goto_a

    .line 227
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v10, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    .line 228
    :goto_a
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->Refresh()V

    goto :goto_b

    .line 230
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    if-eqz v0, :cond_e

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->Refresh()V

    .line 233
    :cond_e
    :goto_b
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 236
    const/4 v0, 0x0

    .line 239
    .local v0, "eps":C
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 240
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 242
    .restart local v1    # "direction":I
    :goto_0
    and-int/lit8 v2, p1, 0x7f

    int-to-byte v2, v2

    invoke-static {v2, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 243
    .local v2, "tmpdata":I
    div-int/lit8 v3, v2, 0x5c

    int-to-char v0, v3

    .line 244
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 245
    const/16 v0, 0x36

    .line 247
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 249
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 251
    :cond_2
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 255
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 256
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 261
    :cond_1
    aget-byte v0, p1, v0

    .line 265
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 268
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 148
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 53
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 65
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->readRadarInfo([BI)V

    .line 66
    goto :goto_0

    .line 58
    :sswitch_1
    aget-byte v0, p1, v1

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->readAngleInfo(BB)V

    .line 59
    goto :goto_0

    .line 61
    :sswitch_2
    aget-byte v0, p1, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 62
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->handleSWCPress(I)V

    .line 63
    goto :goto_0

    .line 55
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->readAirIfo([BI)V

    .line 56
    nop

    .line 70
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x30 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 161
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 36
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

    .line 156
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 168
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 174
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 41
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mSWCKeyIntervalTime:J

    .line 141
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 142
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 76
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mbSWCLongPress:Z

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mSWCKeyIntervalTime:J

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 79
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 113
    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 106
    :sswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 111
    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 103
    :sswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 104
    goto :goto_1

    .line 100
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 101
    goto :goto_1

    .line 96
    :sswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 98
    goto :goto_1

    .line 92
    :sswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    goto :goto_1

    .line 88
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 90
    goto :goto_1

    .line 84
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    goto :goto_1

    .line 81
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 82
    nop

    .line 117
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 122
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 123
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mbSWCLongPress:Z

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 125
    return-void

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 129
    if-eqz p1, :cond_1

    .line 130
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->PerformSWCKey(I)V

    .line 133
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mCurrentSWCKeyCode:I

    .line 134
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;->mSWCKeyIntervalTime:J

    .line 135
    return-void
.end method
