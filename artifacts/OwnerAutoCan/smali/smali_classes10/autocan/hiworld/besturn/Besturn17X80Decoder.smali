.class public Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn17X80Decoder.java"


# static fields
.field public static final BESTURN_DISP:I = 0x133efc1


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

.field mContext:Landroid/content/Context;

.field private mPreCarDetail:[B

.field private preKnobValue:I

.field private prePanel:I

.field private prekeycode:I

.field private previousData:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mContext:Landroid/content/Context;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 106
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->prekeycode:I

    .line 163
    iput v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->prePanel:I

    .line 348
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mPreCarDetail:[B

    .line 387
    iput v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->preKnobValue:I

    .line 419
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->previousData:[B

    .line 38
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 39
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mContext:Landroid/content/Context;

    .line 43
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 48
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    .line 49
    return-void
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 554
    const/16 v0, 0x8

    .line 555
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 563
    :pswitch_0
    const/4 v0, 0x0

    .line 564
    goto :goto_0

    .line 560
    :pswitch_1
    const/4 v0, 0x3

    .line 561
    goto :goto_0

    .line 557
    :pswitch_2
    const/4 v0, 0x6

    .line 558
    nop

    .line 568
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "panelkey"    # I

    .line 166
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->prePanel:I

    if-ne v0, p1, :cond_0

    return-void

    .line 167
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->prePanel:I

    .line 169
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mbSWCLongPress:Z

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mSWCKeyIntervalTime:J

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 172
    const/16 v0, 0x12e

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 232
    :sswitch_0
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 229
    :sswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 230
    goto/16 :goto_0

    .line 226
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 227
    goto/16 :goto_0

    .line 223
    :sswitch_3
    const v0, 0x133efc1

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 224
    goto :goto_0

    .line 216
    :sswitch_4
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_0

    .line 219
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 221
    goto :goto_0

    .line 213
    :sswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_0

    .line 210
    :sswitch_7
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_0

    .line 207
    :sswitch_8
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_0

    .line 204
    :sswitch_9
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_0

    .line 201
    :sswitch_a
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_0

    .line 198
    :sswitch_b
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_0

    .line 195
    :sswitch_c
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 196
    goto :goto_0

    .line 192
    :sswitch_d
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_0

    .line 189
    :sswitch_e
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_0

    .line 186
    :sswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_0

    .line 182
    :sswitch_10
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 184
    goto :goto_0

    .line 178
    :sswitch_11
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    goto :goto_0

    .line 174
    :sswitch_12
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    nop

    .line 235
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0xb -> :sswitch_d
        0xc -> :sswitch_c
        0xd -> :sswitch_b
        0xe -> :sswitch_a
        0xf -> :sswitch_9
        0x15 -> :sswitch_8
        0x16 -> :sswitch_7
        0x24 -> :sswitch_6
        0x28 -> :sswitch_5
        0x33 -> :sswitch_4
        0x39 -> :sswitch_3
        0x3e -> :sswitch_2
        0x3f -> :sswitch_1
        0x43 -> :sswitch_0
    .end sparse-switch
.end method

.method private readA360CameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_right:I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_left:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_front:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_rear:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_Open:I

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v0, v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_right:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v1, v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_left:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v1, v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_front:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v1, v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_rear:I

    add-int/2addr v0, v1

    .line 579
    .local v0, "result":I
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iput v1, v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_Open:I

    .line 581
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v2, v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_Open:I

    if-ne v2, v1, :cond_1

    .line 582
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 583
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v1, v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_Open:I

    if-nez v1, :cond_2

    .line 584
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->handle360Video(Z)V

    .line 586
    :cond_2
    :goto_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->previousData:[B

    if-nez v0, :cond_0

    .line 423
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->previousData:[B

    goto :goto_0

    .line 425
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 426
    return-void

    .line 428
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->previousData:[B

    .line 431
    :goto_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 433
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 435
    aget-byte v1, p1, v4

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 438
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 440
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 444
    aget-byte v1, p1, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_0

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 448
    goto :goto_2

    .line 459
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 456
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 457
    goto :goto_2

    .line 453
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 454
    goto :goto_2

    .line 450
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 451
    nop

    .line 462
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 464
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const-string v3, "HIGH"

    const v4, 0x7f0f00a3

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v6, "LOW"

    const/16 v7, 0xfe

    if-ne v1, v7, :cond_4

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 466
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 469
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 472
    :goto_3
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v7, :cond_6

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 474
    :cond_6
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 477
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 480
    :goto_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 481
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    .line 482
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 484
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 489
    :cond_a
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 326
    const/4 v0, 0x0

    .line 329
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 331
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 333
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 334
    .restart local v2    # "direction":I
    const v3, 0xffff

    sub-int v1, v3, v1

    .line 337
    :goto_0
    div-int/lit8 v3, v1, 0xa

    int-to-char v0, v3

    .line 338
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 339
    const/16 v0, 0x36

    .line 342
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 343
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "angle direction is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  eps is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    int-to-float v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "XYG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 346
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->m_REV:I

    .line 315
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 316
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 317
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 318
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->handleSWCRelease(I)V

    .line 319
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->prekeycode:I

    .line 322
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->readAngleInfo(BB)V

    .line 323
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mPreCarDetail:[B

    if-nez v0, :cond_0

    .line 352
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mPreCarDetail:[B

    goto :goto_0

    .line 354
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 355
    return-void

    .line 357
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mPreCarDetail:[B

    .line 362
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 371
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 374
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 376
    :goto_1
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 379
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 380
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->panelClick(I)V

    goto :goto_0

    .line 381
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 382
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->handleSWCRelease(I)V

    .line 383
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->prePanel:I

    .line 385
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelKnob([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 391
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    .line 392
    .local v0, "currValue":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->preKnobValue:I

    sub-int v1, v0, v1

    .line 393
    .local v1, "needKnob":I
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->preKnobValue:I

    .line 395
    if-nez v1, :cond_0

    return-void

    .line 397
    :cond_0
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 398
    if-lez v1, :cond_1

    .line 399
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 401
    :cond_1
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 402
    neg-int v1, v1

    goto :goto_0

    .line 404
    :cond_2
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_4

    .line 405
    if-lez v1, :cond_3

    .line 406
    const/16 v2, 0x138

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 408
    :cond_3
    const/16 v2, 0x139

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 409
    neg-int v1, v1

    .line 413
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_5

    .line 414
    iget v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->PerformSWCKey(I)V

    .line 413
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 416
    .end local v2    # "i":I
    :cond_5
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 417
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 493
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 494
    .local v0, "mRadarOpen":I
    const/16 v1, 0x8

    if-eqz v0, :cond_10

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_0

    .line 505
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 506
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v2, v1, :cond_2

    .line 507
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 509
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 510
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v2, v1, :cond_4

    .line 511
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 513
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 514
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v2, v1, :cond_6

    .line 515
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 517
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 518
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v2, v1, :cond_8

    .line 519
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 521
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 522
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-ltz v2, :cond_9

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v2, v1, :cond_a

    .line 523
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 525
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 526
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-ltz v2, :cond_b

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-le v2, v1, :cond_c

    .line 527
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 529
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 530
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-ltz v2, :cond_d

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-le v2, v1, :cond_e

    .line 531
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 533
    :cond_e
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 534
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v2, :cond_f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v2, v1, :cond_11

    .line 535
    :cond_f
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_1

    .line 495
    :cond_10
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 496
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 497
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 498
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 499
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 500
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 501
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 502
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 538
    :cond_11
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 551
    :cond_12
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 301
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 302
    if-nez p1, :cond_0

    .line 303
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mPreCarDetail:[B

    .line 305
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 271
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 73
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 90
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->readRadarInfo([BI)V

    .line 91
    goto :goto_0

    .line 87
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->readAirInfo([BI)V

    .line 88
    goto :goto_0

    .line 84
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->readPanelKnob([BI)V

    .line 85
    goto :goto_0

    .line 81
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->readPanelButton([BI)V

    .line 82
    goto :goto_0

    .line 78
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->readDetailInfo([BI)V

    .line 79
    goto :goto_0

    .line 75
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->readBasicInfo([BI)V

    .line 76
    goto :goto_0

    .line 98
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 99
    goto :goto_0

    .line 93
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x607

    if-ne v0, v1, :cond_0

    .line 94
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->readA360CameraState([BI)V

    .line 103
    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_7
        -0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x31 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 284
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 55
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 56
    .local v0, "setCarType":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 57
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 58
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    .line 59
    const/4 v1, 0x3

    const/16 v2, 0xf

    aput-byte v2, v0, v1

    .line 60
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->sendCmdToCan([BI)V

    .line 61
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

    .line 279
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 291
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 297
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 590
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 592
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 597
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 599
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mSWCKeyIntervalTime:J

    .line 263
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 264
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 110
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 111
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->prekeycode:I

    .line 113
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mbSWCLongPress:Z

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mSWCKeyIntervalTime:J

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 116
    const/16 v1, 0x11d

    const/16 v3, 0x57

    const/16 v4, 0x58

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 158
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 154
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    goto :goto_0

    .line 150
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    goto :goto_0

    .line 147
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 148
    goto :goto_0

    .line 143
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 145
    goto :goto_0

    .line 139
    :pswitch_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 141
    goto :goto_0

    .line 135
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 137
    goto :goto_0

    .line 132
    :pswitch_7
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 133
    goto :goto_0

    .line 129
    :pswitch_8
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 130
    goto :goto_0

    .line 126
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 127
    goto :goto_0

    .line 122
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    goto :goto_0

    .line 118
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    nop

    .line 161
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 240
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 241
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mbSWCLongPress:Z

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 243
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 244
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mSWCKeyIntervalTime:J

    .line 245
    return-void

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 248
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 249
    const/16 p1, 0xa4

    .line 250
    :cond_1
    const v0, 0x133efc1

    if-ne p1, v0, :cond_2

    .line 251
    const/16 p1, 0x1a

    .line 252
    :cond_2
    if-eqz p1, :cond_3

    .line 253
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->PerformSWCKey(I)V

    .line 255
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mCurrentSWCKeyCode:I

    .line 256
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;->mSWCKeyIntervalTime:J

    .line 257
    return-void
.end method
