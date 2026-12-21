.class public Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_VOLVO_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HW_VOLVO_Decoder"


# instance fields
.field air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 56
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 73
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 495
    const/4 v0, 0x0

    .line 497
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x8

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 498
    .local v1, "data":S
    const-wide v2, 0x4080e00000000000L    # 540.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    const/4 v6, 0x1

    if-lt v1, v6, :cond_0

    const/16 v6, 0x21c

    if-gt v1, v6, :cond_0

    .line 499
    const/4 v6, -0x1

    .line 500
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 502
    .end local v6    # "direction":I
    :cond_0
    const/4 v6, 0x1

    .line 503
    .restart local v6    # "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 505
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 506
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 159
    :cond_1
    :goto_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 9
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 170
    const/4 v0, 0x0

    .line 171
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 172
    const/4 v1, 0x0

    .line 173
    .local v1, "level_temp":I
    const/16 v1, 0x8

    .line 175
    const/4 v2, 0x4

    const/16 v3, 0x1f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 211
    :pswitch_1
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "radar data"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const-string v4, "HW_VOLVO_Decoder"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    if-ne v0, v6, :cond_0

    .line 213
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 214
    :cond_0
    if-lt v0, v5, :cond_1

    const/4 v2, 0x6

    if-gt v0, v2, :cond_1

    .line 215
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 216
    :cond_1
    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/16 v2, 0xb

    if-gt v0, v2, :cond_2

    .line 217
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 218
    :cond_2
    const/16 v2, 0xc

    if-lt v0, v2, :cond_3

    const/16 v2, 0x10

    if-gt v0, v2, :cond_3

    .line 219
    const/4 v1, 0x4

    goto :goto_0

    .line 220
    :cond_3
    const/16 v2, 0x11

    if-lt v0, v2, :cond_4

    const/16 v2, 0x15

    if-gt v0, v2, :cond_4

    .line 221
    const/4 v1, 0x3

    goto :goto_0

    .line 222
    :cond_4
    const/16 v2, 0x16

    if-lt v0, v2, :cond_5

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_5

    .line 223
    const/4 v1, 0x2

    goto :goto_0

    .line 224
    :cond_5
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_f

    if-gt v0, v3, :cond_f

    .line 225
    const/4 v1, 0x1

    goto :goto_0

    .line 189
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 190
    const/4 v1, 0x7

    goto :goto_0

    .line 191
    :cond_6
    if-ne v0, v5, :cond_7

    .line 192
    const/4 v1, 0x5

    goto :goto_0

    .line 193
    :cond_7
    if-ne v0, v4, :cond_8

    .line 194
    const/4 v1, 0x3

    goto :goto_0

    .line 195
    :cond_8
    if-ne v0, v2, :cond_9

    .line 196
    const/4 v1, 0x2

    goto :goto_0

    .line 197
    :cond_9
    const/4 v2, 0x5

    if-ne v0, v2, :cond_f

    .line 198
    const/4 v1, 0x1

    goto :goto_0

    .line 177
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 178
    const/4 v1, 0x7

    goto :goto_0

    .line 179
    :cond_a
    if-ne v0, v5, :cond_b

    .line 180
    const/4 v1, 0x5

    goto :goto_0

    .line 181
    :cond_b
    if-ne v0, v4, :cond_c

    .line 182
    const/4 v1, 0x3

    goto :goto_0

    .line 183
    :cond_c
    if-ne v0, v2, :cond_f

    .line 184
    const/4 v1, 0x1

    goto :goto_0

    .line 202
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 203
    const/4 v1, 0x7

    goto :goto_0

    .line 204
    :cond_d
    if-ne v0, v5, :cond_e

    .line 205
    const/4 v1, 0x4

    goto :goto_0

    .line 206
    :cond_e
    if-ne v0, v4, :cond_f

    .line 207
    const/4 v1, 0x1

    .line 230
    :cond_f
    :goto_0
    if-gt v0, v3, :cond_10

    if-gtz v0, :cond_11

    .line 231
    :cond_10
    const/16 v1, 0x8

    .line 233
    :cond_11
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private handlePanelPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 294
    iget v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 297
    :cond_0
    const/16 v0, 0xd

    const-wide/16 v1, 0x4b0

    const/16 v3, 0x1000

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/16 v6, 0x57

    const/16 v7, 0x58

    const/16 v8, 0x13a

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 408
    :sswitch_0
    iput v8, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 405
    :sswitch_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 406
    goto/16 :goto_1

    .line 402
    :sswitch_2
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 403
    goto/16 :goto_1

    .line 399
    :sswitch_3
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 400
    goto/16 :goto_1

    .line 396
    :sswitch_4
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 397
    goto/16 :goto_1

    .line 393
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 394
    goto/16 :goto_1

    .line 390
    :sswitch_6
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 391
    goto/16 :goto_1

    .line 387
    :sswitch_7
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 388
    goto/16 :goto_1

    .line 384
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 385
    goto/16 :goto_1

    .line 381
    :sswitch_9
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 382
    goto/16 :goto_1

    .line 378
    :sswitch_a
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 379
    goto/16 :goto_1

    .line 375
    :sswitch_b
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 376
    goto/16 :goto_1

    .line 312
    :sswitch_c
    iput v6, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    goto/16 :goto_1

    .line 305
    :sswitch_d
    iput v7, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 307
    goto/16 :goto_1

    .line 372
    :sswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 373
    goto/16 :goto_1

    .line 369
    :sswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 370
    goto/16 :goto_1

    .line 325
    :sswitch_10
    iput v8, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 326
    goto/16 :goto_1

    .line 328
    :sswitch_11
    iput v8, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 329
    goto/16 :goto_1

    .line 366
    :sswitch_12
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 367
    goto :goto_1

    .line 358
    :sswitch_13
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 362
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 364
    goto :goto_1

    .line 360
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 355
    :sswitch_14
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 356
    goto :goto_1

    .line 352
    :sswitch_15
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 353
    goto :goto_1

    .line 349
    :sswitch_16
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 350
    goto :goto_1

    .line 346
    :sswitch_17
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 347
    goto :goto_1

    .line 343
    :sswitch_18
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 344
    goto :goto_1

    .line 340
    :sswitch_19
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 341
    goto :goto_1

    .line 337
    :sswitch_1a
    iput v8, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 338
    goto :goto_1

    .line 334
    :sswitch_1b
    const/16 v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 335
    goto :goto_1

    .line 331
    :sswitch_1c
    iput v8, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 332
    goto :goto_1

    .line 322
    :sswitch_1d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 323
    goto :goto_1

    .line 319
    :sswitch_1e
    iput v5, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 320
    goto :goto_1

    .line 316
    :sswitch_1f
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 317
    goto :goto_1

    .line 309
    :sswitch_20
    iput v6, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_1

    .line 302
    :sswitch_21
    iput v7, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 303
    goto :goto_1

    .line 299
    :sswitch_22
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 300
    nop

    .line 411
    :goto_1
    return-void

    .line 295
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_22
        0x2 -> :sswitch_21
        0x3 -> :sswitch_20
        0x5 -> :sswitch_1f
        0x6 -> :sswitch_1e
        0x9 -> :sswitch_1d
        0x11 -> :sswitch_1c
        0x14 -> :sswitch_1b
        0x16 -> :sswitch_1a
        0x17 -> :sswitch_19
        0x18 -> :sswitch_18
        0x19 -> :sswitch_17
        0x1a -> :sswitch_16
        0x20 -> :sswitch_15
        0x24 -> :sswitch_14
        0x28 -> :sswitch_13
        0x33 -> :sswitch_12
        0x37 -> :sswitch_11
        0x3e -> :sswitch_10
        0x45 -> :sswitch_f
        0x46 -> :sswitch_e
        0x57 -> :sswitch_d
        0x58 -> :sswitch_c
        0x70 -> :sswitch_b
        0x71 -> :sswitch_a
        0x72 -> :sswitch_9
        0x73 -> :sswitch_8
        0x74 -> :sswitch_7
        0x75 -> :sswitch_6
        0x76 -> :sswitch_5
        0x77 -> :sswitch_4
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
        0x7a -> :sswitch_1
        0x7b -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 242
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 244
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 247
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v8, 0x0

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 251
    aget-byte v0, p1, v3

    const/4 v6, 0x7

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v9, 0xd

    if-nez v0, :cond_2

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 253
    :cond_2
    aget-byte v0, p1, v3

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 255
    :cond_3
    aget-byte v0, p1, v3

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_4

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 257
    :cond_4
    aget-byte v0, p1, v3

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 259
    :cond_5
    aget-byte v0, p1, v3

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_6

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 261
    :cond_6
    aget-byte v0, p1, v3

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_7

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 263
    :cond_7
    aget-byte v0, p1, v3

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v9, :cond_8

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 265
    :cond_8
    aget-byte v0, p1, v3

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_9

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 269
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    int-to-double v2, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v6

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    int-to-double v3, v3

    mul-double/2addr v3, v6

    double-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    int-to-double v1, v1

    mul-double/2addr v1, v6

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    sub-double/2addr v1, v3

    double-to-int v1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setTemp(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_b

    :cond_a
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 277
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 281
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 283
    return-void
.end method

.method private readCarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 450
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 451
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 453
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->handleSWCRelease(I)V

    .line 455
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->ReadAngleInfo([BI)V

    .line 456
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 414
    const/4 v0, 0x0

    .line 415
    .local v0, "isDataChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_0

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 417
    const/4 v0, 0x1

    .line 419
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 421
    const/4 v0, 0x1

    .line 423
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 425
    const/4 v0, 0x1

    .line 427
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_3

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 429
    const/4 v0, 0x1

    .line 431
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_4

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 433
    const/4 v0, 0x1

    .line 435
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_5

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 437
    const/4 v0, 0x1

    .line 440
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 442
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_6

    .line 443
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 444
    :cond_6
    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 447
    :cond_7
    :goto_0
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 286
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 287
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 288
    :cond_0
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 289
    aget-byte v0, p1, v2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->handlePanelPress(I)V

    .line 291
    :cond_1
    :goto_0
    return-void
.end method

.method private sendMediaInfo()V
    .locals 7

    .line 555
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 556
    .local v0, "ID3data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 557
    const/16 v1, -0x1c

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 558
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    if-lez v1, :cond_1

    .line 559
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 560
    .local v1, "len":I
    new-array v4, v1, [B

    .line 561
    .local v4, "TitleArray":[B
    nop

    .line 562
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 563
    array-length v5, v4

    const/16 v6, 0x1f

    if-le v5, v6, :cond_0

    .line 564
    invoke-static {v4, v2, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 566
    :cond_0
    array-length v5, v4

    invoke-static {v4, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 569
    .end local v1    # "len":I
    .end local v4    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 570
    :cond_1
    const/4 v1, 0x2

    .local v1, "j":I
    :goto_1
    array-length v4, v0

    if-ge v1, v4, :cond_2

    .line 571
    aput-byte v2, v0, v1

    .line 570
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 574
    .end local v1    # "j":I
    :cond_2
    :goto_2
    sget v1, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurMode:I

    if-ne v1, v3, :cond_3

    .line 575
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->sendCmdToCan([BI)V

    .line 577
    :cond_3
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 510
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 511
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 513
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 514
    const/4 v1, 0x1

    const/16 v2, -0x1f

    aput-byte v2, v0, v1

    .line 515
    const/4 v1, 0x2

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 516
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->sendCmdToCan([BI)V

    .line 518
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 609
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 523
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 524
    const-string v0, "HW_VOLVO_Decoder"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ModeChangCallBack curMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 526
    const/16 v0, 0xf

    new-array v2, v0, [B

    .line 527
    .local v2, "pData":[B
    const/16 v3, 0xd

    aput-byte v3, v2, v4

    .line 528
    const/16 v3, -0x1f

    aput-byte v3, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 529
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 546
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;
    monitor-exit p0

    return-void

    .line 543
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;
    :sswitch_0
    :try_start_1
    aput-byte v4, v2, v1

    .line 544
    goto :goto_0

    .line 541
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;
    :sswitch_1
    goto :goto_0

    .line 538
    :sswitch_2
    const/16 v3, -0x7b

    aput-byte v3, v2, v1

    .line 539
    nop

    .line 548
    :goto_0
    const/4 v1, 0x3

    .local v1, "i":I
    :goto_1
    if-ge v1, v0, :cond_0

    .line 549
    aput-byte v4, v2, v1

    .line 548
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 551
    .end local v1    # "i":I
    :cond_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 552
    monitor-exit p0

    return-void

    .line 535
    :sswitch_3
    :try_start_2
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->sendMediaInfo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536
    monitor-exit p0

    return-void

    .line 531
    :sswitch_4
    :try_start_3
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->RadioInfo()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 532
    monitor-exit p0

    return-void

    .line 522
    .end local v2    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 92
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 93
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 94
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 96
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 109
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 134
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->ReadRadarInfo([BI)V

    goto :goto_1

    .line 131
    :sswitch_1
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->readAirInfo([BI)V

    .line 132
    goto :goto_1

    .line 126
    :sswitch_2
    goto :goto_1

    .line 128
    :sswitch_3
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->readSWCInfo([BI)V

    .line 129
    goto :goto_1

    .line 114
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->readDoorInfo([B)V

    .line 115
    goto :goto_1

    .line 111
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->readCarInfo([B)V

    .line 112
    goto :goto_1

    .line 118
    :sswitch_6
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_0

    .line 119
    :catch_0
    move-exception v1

    .line 120
    .local v1, "e":Ljava/lang/Exception;
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "version err"

    aput-object v4, v3, v2

    const-string v4, "HW_VOLVO_Decoder"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 124
    nop

    .line 138
    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x21 -> :sswitch_3
        0x26 -> :sswitch_2
        0x31 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 618
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 84
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 633
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 634
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 635
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 636
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_3

    .line 637
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 638
    .local v1, "cmdByte":[B
    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v1, v3

    .line 639
    const/4 v3, 0x1

    const/16 v5, 0x24

    aput-byte v5, v1, v3

    .line 640
    const/16 v3, 0x18

    aput-byte v3, v1, v2

    .line 641
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2f45

    if-ne v3, v5, :cond_0

    .line 642
    aput-byte v2, v1, v4

    goto :goto_0

    .line 643
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2f46

    if-ne v2, v3, :cond_1

    .line 644
    const/4 v2, 0x5

    aput-byte v2, v1, v4

    goto :goto_0

    .line 645
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2f48

    if-ne v2, v3, :cond_2

    .line 646
    const/4 v2, 0x6

    aput-byte v2, v1, v4

    .line 648
    :cond_2
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->sendCmdToCan([BI)V

    .line 650
    .end local v1    # "cmdByte":[B
    :cond_3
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

    .line 614
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 624
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 629
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 88
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 78
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 581
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mSWCKeyIntervalTime:J

    .line 583
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 460
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCPress"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HW_VOLVO_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    iget v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 462
    return-void

    .line 464
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mbSWCLongPress:Z

    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mSWCKeyIntervalTime:J

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 467
    const-wide/16 v3, 0x1f4

    sparse-switch p1, :sswitch_data_0

    .line 483
    iput v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 480
    :sswitch_0
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 481
    goto :goto_0

    .line 477
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 478
    goto :goto_0

    .line 473
    :sswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 475
    goto :goto_0

    .line 469
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 471
    nop

    .line 486
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 587
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HW_VOLVO_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    iget v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 589
    return-void

    .line 592
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 593
    iget v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 594
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 596
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->PerformSWCKey(I)V

    .line 599
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mbSWCLongPress:Z

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 602
    iput v2, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mCurrentSWCKeyCode:I

    .line 603
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;->mSWCKeyIntervalTime:J

    .line 604
    return-void
.end method
