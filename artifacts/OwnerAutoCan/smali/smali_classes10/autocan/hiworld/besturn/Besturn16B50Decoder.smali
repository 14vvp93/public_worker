.class public Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn16B50Decoder.java"


# static fields
.field public static final SHORT_PRESS_RPT:I = 0x1ecad1


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field private mPreCarDetail:I

.field private preKnobValue:I

.field private prePanel:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mContext:Landroid/content/Context;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->prekeycode:I

    .line 239
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mPreCarDetail:I

    .line 277
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->prePanel:I

    .line 350
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->preKnobValue:I

    .line 39
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 40
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mContext:Landroid/content/Context;

    .line 44
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 45
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 46
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 47
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 49
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 51
    return-void
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 513
    const/16 v0, 0x8

    .line 514
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 522
    :pswitch_0
    const/4 v0, 0x0

    .line 523
    goto :goto_0

    .line 519
    :pswitch_1
    const/4 v0, 0x3

    .line 520
    goto :goto_0

    .line 516
    :pswitch_2
    const/4 v0, 0x6

    .line 517
    nop

    .line 527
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

.method private makeTempStr(I)Ljava/lang/String;
    .locals 4
    .param p1, "level"    # I

    .line 428
    const-string v0, ""

    .line 429
    .local v0, "result":Ljava/lang/String;
    const v1, 0x7f0f0af8

    const v2, 0x7f0f0af7

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 466
    :pswitch_0
    const-string v0, "HIGH"

    goto/16 :goto_0

    .line 463
    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p1, -0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 464
    goto/16 :goto_0

    .line 455
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 456
    goto/16 :goto_0

    .line 452
    :pswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 453
    goto/16 :goto_0

    .line 449
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 450
    goto/16 :goto_0

    .line 446
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    goto/16 :goto_0

    .line 443
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 444
    goto :goto_0

    .line 440
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 441
    goto :goto_0

    .line 437
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 438
    goto :goto_0

    .line 434
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 435
    goto :goto_0

    .line 431
    :pswitch_a
    const-string v0, "LOW"

    .line 432
    nop

    .line 470
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "panelkey"    # I

    .line 280
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->prePanel:I

    if-ne v0, p1, :cond_0

    return-void

    .line 281
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->prePanel:I

    .line 283
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mbSWCLongPress:Z

    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mSWCKeyIntervalTime:J

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 286
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 344
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 341
    :sswitch_1
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 342
    goto/16 :goto_0

    .line 338
    :sswitch_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_0

    .line 334
    :sswitch_3
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_0

    .line 331
    :sswitch_4
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 332
    goto :goto_0

    .line 327
    :sswitch_5
    const v0, 0x1ecad1

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 329
    goto :goto_0

    .line 324
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_0

    .line 321
    :sswitch_7
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 322
    goto :goto_0

    .line 318
    :sswitch_8
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 319
    goto :goto_0

    .line 315
    :sswitch_9
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 316
    goto :goto_0

    .line 312
    :sswitch_a
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 313
    goto :goto_0

    .line 309
    :sswitch_b
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_0

    .line 306
    :sswitch_c
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 307
    goto :goto_0

    .line 303
    :sswitch_d
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 304
    goto :goto_0

    .line 300
    :sswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 301
    goto :goto_0

    .line 296
    :sswitch_f
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 298
    goto :goto_0

    .line 292
    :sswitch_10
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 294
    goto :goto_0

    .line 288
    :sswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    nop

    .line 347
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x9 -> :sswitch_e
        0xa -> :sswitch_d
        0xb -> :sswitch_c
        0xc -> :sswitch_b
        0xd -> :sswitch_a
        0xe -> :sswitch_9
        0xf -> :sswitch_8
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x25 -> :sswitch_5
        0x33 -> :sswitch_4
        0x34 -> :sswitch_3
        0x35 -> :sswitch_2
        0x3c -> :sswitch_1
        0x3d -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 385
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 388
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 390
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 393
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 397
    goto :goto_1

    .line 408
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 405
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 406
    goto :goto_1

    .line 402
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 403
    goto :goto_1

    .line 399
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 400
    nop

    .line 411
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->makeTempStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->makeTempStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 421
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 425
    :cond_2
    :goto_2
    return-void

    nop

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

    .line 219
    const/4 v0, 0x0

    .line 221
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 222
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 224
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 225
    .restart local v2    # "direction":I
    const v3, 0xffff

    sub-int v1, v3, v1

    .line 228
    :goto_0
    div-int/lit16 v3, v1, 0xb9

    int-to-char v0, v3

    .line 229
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 230
    const/16 v0, 0x36

    .line 233
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 234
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

    .line 235
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 237
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 208
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 209
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 210
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    aget-byte v0, p1, v2

    if-eqz v0, :cond_1

    .line 211
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->handleSWCRelease(I)V

    .line 212
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->prekeycode:I

    .line 215
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->readAngleInfo(BB)V

    .line 216
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 242
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mPreCarDetail:I

    const/4 v1, 0x4

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 243
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xf8

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mPreCarDetail:I

    goto :goto_0

    .line 245
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xf8

    if-ne v0, v2, :cond_1

    .line 246
    return-void

    .line 248
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xf8

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mPreCarDetail:I

    .line 252
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 261
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 264
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 266
    :goto_1
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 269
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 270
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->panelClick(I)V

    goto :goto_0

    .line 271
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 272
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->handleSWCRelease(I)V

    .line 273
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->prePanel:I

    .line 275
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelKnob([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 353
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 354
    .local v0, "currValue":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->preKnobValue:I

    sub-int v1, v0, v1

    .line 355
    .local v1, "needKnob":I
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->preKnobValue:I

    .line 357
    if-nez v1, :cond_0

    return-void

    .line 359
    :cond_0
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 360
    if-lez v1, :cond_1

    .line 361
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 363
    :cond_1
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 364
    neg-int v1, v1

    goto :goto_0

    .line 366
    :cond_2
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_4

    .line 367
    if-lez v1, :cond_3

    .line 368
    const/16 v2, 0x138

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 370
    :cond_3
    const/16 v2, 0x139

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 371
    neg-int v1, v1

    .line 375
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_5

    .line 376
    iget v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->PerformSWCKey(I)V

    .line 375
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 378
    .end local v2    # "i":I
    :cond_5
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 379
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 476
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 477
    .local v0, "mRadarOpen":I
    const/16 v1, 0x8

    if-eqz v0, :cond_8

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_0

    .line 484
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 485
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v2, v1, :cond_2

    .line 486
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 488
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 489
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v2, v1, :cond_4

    .line 490
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 492
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 493
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v2, v1, :cond_6

    .line 494
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 496
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 497
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v2, v1, :cond_9

    .line 498
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_1

    .line 478
    :cond_8
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 479
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 480
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 481
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 501
    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 510
    :cond_a
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 178
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 75
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 98
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 92
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->readRadarInfo([BI)V

    .line 93
    goto :goto_0

    .line 96
    :sswitch_2
    goto :goto_0

    .line 89
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->readAirInfo([BI)V

    .line 90
    goto :goto_0

    .line 86
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->readPanelKnob([BI)V

    .line 87
    goto :goto_0

    .line 83
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->readPanelButton([BI)V

    .line 84
    goto :goto_0

    .line 80
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->readDetailInfo([BI)V

    .line 81
    goto :goto_0

    .line 77
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->readBasicInfo([BI)V

    .line 78
    nop

    .line 102
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x41 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 191
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 57
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 58
    .local v0, "setCarType":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 59
    const/16 v1, 0x24

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 60
    aput-byte v3, v0, v2

    .line 61
    const/4 v1, 0x3

    const/16 v2, 0xf

    aput-byte v2, v0, v1

    .line 62
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->sendCmdToCan([BI)V

    .line 63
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

    .line 186
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 198
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 204
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder$2;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mSWCKeyIntervalTime:J

    .line 171
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 172
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 109
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 110
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->prekeycode:I

    .line 112
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mbSWCLongPress:Z

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mSWCKeyIntervalTime:J

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 115
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 140
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 136
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    goto :goto_0

    .line 132
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    goto :goto_0

    .line 128
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    goto :goto_0

    .line 125
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 126
    goto :goto_0

    .line 121
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    goto :goto_0

    .line 117
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 119
    nop

    .line 143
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

    .line 148
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 149
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mbSWCLongPress:Z

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 151
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 152
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mSWCKeyIntervalTime:J

    .line 153
    return-void

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 156
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 157
    const/16 p1, 0xa4

    .line 158
    :cond_1
    const v0, 0x1ecad1

    if-ne p1, v0, :cond_2

    .line 159
    const/16 p1, 0x11e

    .line 160
    :cond_2
    if-eqz p1, :cond_3

    .line 161
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->PerformSWCKey(I)V

    .line 163
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mCurrentSWCKeyCode:I

    .line 164
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->mSWCKeyIntervalTime:J

    .line 165
    return-void
.end method
