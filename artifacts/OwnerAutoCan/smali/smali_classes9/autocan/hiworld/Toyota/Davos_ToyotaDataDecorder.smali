.class public Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Davos_ToyotaDataDecorder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field private mKnobSelect:I

.field private mKnobVolume:I

.field private preKnobValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 40
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const-string v0, "Toyota"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->TAG:Ljava/lang/String;

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mContext:Landroid/content/Context;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 323
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->preKnobValue:I

    .line 325
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mKnobVolume:I

    .line 326
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mKnobSelect:I

    .line 41
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mContext:Landroid/content/Context;

    .line 42
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 43
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 44
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 45
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 47
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 49
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 50
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    return-void
.end method

.method private panelKnob([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 329
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    .line 330
    .local v0, "curValue":I
    const/4 v1, 0x0

    .line 331
    .local v1, "needKnob":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 344
    :pswitch_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mKnobSelect:I

    sub-int v1, v0, v2

    .line 345
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mKnobSelect:I

    .line 346
    if-gez v1, :cond_0

    .line 347
    const/16 v2, 0x58

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 348
    neg-int v1, v1

    goto :goto_0

    .line 350
    :cond_0
    const/16 v2, 0x57

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 333
    :pswitch_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mKnobVolume:I

    sub-int v1, v0, v2

    .line 334
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mKnobVolume:I

    .line 335
    if-gez v1, :cond_1

    .line 336
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 337
    neg-int v1, v1

    goto :goto_0

    .line 339
    :cond_1
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 342
    nop

    .line 355
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 356
    iget v3, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->PerformSWCKey(I)V

    .line 355
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 358
    .end local v2    # "i":I
    :cond_2
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 359
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readPanelButton([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 254
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 255
    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v1, :cond_0

    .line 256
    return-void

    .line 258
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mbSWCLongPress:Z

    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 261
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v3, 0x133

    const/16 v4, 0x12e

    const/16 v5, 0x130

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 314
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 311
    :sswitch_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 312
    goto :goto_1

    .line 308
    :sswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 309
    goto :goto_1

    .line 305
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 306
    goto :goto_1

    .line 302
    :sswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 303
    goto :goto_1

    .line 299
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 300
    goto :goto_1

    .line 296
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 297
    goto :goto_1

    .line 293
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 294
    goto :goto_1

    .line 285
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 289
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 291
    goto :goto_1

    .line 287
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 282
    :sswitch_9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_1

    .line 279
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_1

    .line 276
    :sswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 277
    goto :goto_1

    .line 273
    :sswitch_c
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_1

    .line 270
    :sswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 271
    goto :goto_1

    .line 267
    :sswitch_e
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 268
    goto :goto_1

    .line 263
    :sswitch_f
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 265
    nop

    .line 315
    :goto_1
    goto :goto_2

    .line 318
    :cond_3
    aget-byte v0, p1, v0

    if-nez v0, :cond_4

    .line 319
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->handleSWCRelease(I)V

    .line 321
    :cond_4
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x6 -> :sswitch_e
        0x9 -> :sswitch_d
        0x10 -> :sswitch_c
        0x20 -> :sswitch_b
        0x24 -> :sswitch_a
        0x2b -> :sswitch_9
        0x30 -> :sswitch_8
        0x33 -> :sswitch_7
        0x34 -> :sswitch_6
        0x35 -> :sswitch_5
        0x39 -> :sswitch_4
        0x3b -> :sswitch_3
        0x42 -> :sswitch_2
        0x4b -> :sswitch_1
        0x5f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 363
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 364
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 365
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->preKnobValue:I

    .line 367
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 84
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 58
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->SendData(III)Z

    .line 59
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 227
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 228
    if-nez p1, :cond_0

    .line 229
    return-void

    .line 231
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 232
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 233
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 234
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 236
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 237
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 239
    :cond_3
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_4

    .line 240
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 242
    :cond_4
    const v0, 0x7f080235

    if-ne p2, v0, :cond_5

    .line 243
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 244
    :cond_5
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_6

    .line 245
    const-string v0, "02F30104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 246
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 247
    :cond_6
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_7

    .line 248
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 251
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 68
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 73
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->panelKnob([BI)V

    .line 74
    goto :goto_0

    .line 70
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->readPanelButton([B)V

    .line 71
    nop

    .line 78
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 202
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 217
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 197
    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 372
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 373
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 211
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->SendData(III)Z

    .line 212
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 64
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 223
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 189
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 182
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 88
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 91
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 95
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 96
    return-void

    .line 98
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mbSWCLongPress:Z

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 101
    const/16 v1, 0x57

    const/16 v3, 0x58

    const/16 v4, 0x133

    const-wide/16 v5, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 153
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 147
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 148
    goto :goto_1

    .line 150
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 151
    goto :goto_1

    .line 143
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 145
    goto :goto_1

    .line 138
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    goto :goto_1

    .line 132
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 133
    goto :goto_1

    .line 113
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 115
    goto :goto_1

    .line 117
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 119
    goto :goto_1

    .line 135
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 136
    goto :goto_1

    .line 121
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 127
    goto :goto_1

    .line 123
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 129
    :pswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 130
    goto :goto_1

    .line 111
    :pswitch_b
    goto :goto_1

    .line 107
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 109
    goto :goto_1

    .line 103
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 105
    nop

    .line 156
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 161
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 162
    return-void

    .line 165
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 166
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 167
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 169
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->PerformSWCKey(I)V

    .line 172
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mbSWCLongPress:Z

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 175
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 176
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 177
    return-void
.end method
