.class public Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Honda_Decoder.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menu:[[I

.field radioType:Ljava/lang/String;

.field private status:I

.field private temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 53
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const-string v0, "HC_Honda_Decoder_"

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->TAG:Ljava/lang/String;

    .line 43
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

    iput-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->menu:[[I

    .line 50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 146
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->status:I

    .line 602
    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 639
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->radioType:Ljava/lang/String;

    .line 54
    new-instance v0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder$1;-><init>(Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 56
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->initCdData()V

    .line 59
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->initRadio()V

    .line 60
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_1
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadRadioStatus([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 529
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 530
    .local v1, "scaneStatus":I
    if-ne v1, v0, :cond_0

    .line 531
    iget-object v4, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const v5, 0x7f0801aa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 533
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const v5, 0x7f0801a9

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 535
    :goto_0
    aget-byte v0, p1, v0

    const/4 v4, 0x7

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 536
    .local v0, "st":I
    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    .line 537
    iget-object v4, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const v5, 0x7f0801ad

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 539
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const v5, 0x7f0801ac

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 541
    :goto_1
    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v4

    .line 542
    .local v4, "radio_type":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 544
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    .line 545
    .local v3, "Frequency":I
    const-string v5, "FM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_2

    .line 546
    add-int/lit8 v5, v3, -0x1

    int-to-float v5, v5

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v5, v7

    const/high16 v7, 0x42af0000    # 87.5f

    add-float/2addr v5, v7

    .line 547
    .local v5, "freq":F
    iget-object v7, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 548
    iget-object v6, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    const-string v7, "MHz"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 549
    .end local v5    # "freq":F
    goto :goto_2

    .line 550
    :cond_2
    add-int/lit8 v5, v3, -0x1

    mul-int/lit8 v5, v5, 0x9

    add-int/lit16 v3, v5, 0x213

    .line 551
    iget-object v5, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 552
    iget-object v5, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v6, "KHz"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 555
    :goto_2
    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 556
    .local v5, "preStation":I
    invoke-direct {p0, v5}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealPreset(I)V

    .line 557
    iget-object v6, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v6, v7}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 558
    iget-object v6, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 559
    return-void
.end method

.method private dealCdInfo(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 436
    const-string v0, ""

    .line 437
    .local v0, "str_info":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    .line 450
    :pswitch_0
    return-object v0

    .line 447
    :pswitch_1
    const v1, 0x7f0f18c2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 445
    :pswitch_2
    const v1, 0x7f0f1b9a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 443
    :pswitch_3
    const v1, 0x7f0f171c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 441
    :pswitch_4
    const v1, 0x7f0f10ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 439
    :pswitch_5
    const v1, 0x7f0f19ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private dealNum(I)I
    .locals 2
    .param p1, "num"    # I

    .line 454
    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    .line 455
    const/4 v0, 0x0

    return v0

    .line 457
    :cond_0
    return p1
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 606
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 609
    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 612
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 615
    :cond_1
    return-void
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 3
    .param p1, "temp_date"    # B

    .line 348
    const-string v0, "_._"

    .line 349
    .local v0, "str":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 350
    const-string v0, "LO"

    goto :goto_0

    .line 351
    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 352
    const-string v0, "HI"

    goto :goto_0

    .line 353
    :cond_1
    if-nez p1, :cond_2

    .line 354
    const-string v0, "_._"

    goto :goto_0

    .line 356
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 358
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 362
    packed-switch p1, :pswitch_data_0

    .line 372
    const/4 v0, 0x0

    return v0

    .line 370
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 368
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 366
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 364
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getDiscState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 496
    packed-switch p1, :pswitch_data_0

    .line 524
    const-string v0, ""

    return-object v0

    .line 522
    :pswitch_0
    const-string v0, "Unsupported"

    return-object v0

    .line 520
    :pswitch_1
    const-string v0, "USB Load"

    return-object v0

    .line 518
    :pswitch_2
    const-string v0, "No Song"

    return-object v0

    .line 516
    :pswitch_3
    const-string v0, "No Data"

    return-object v0

    .line 514
    :pswitch_4
    const-string v0, "Disc Err"

    return-object v0

    .line 512
    :pswitch_5
    const-string v0, "Fast Backward"

    return-object v0

    .line 510
    :pswitch_6
    const-string v0, "Fast Forward"

    return-object v0

    .line 508
    :pswitch_7
    const-string v0, "Eject"

    return-object v0

    .line 506
    :pswitch_8
    const-string v0, "Read"

    return-object v0

    .line 504
    :pswitch_9
    const-string v0, "Load"

    return-object v0

    .line 502
    :pswitch_a
    const-string v0, "Busy"

    return-object v0

    .line 500
    :pswitch_b
    const-string v0, "No Disk"

    return-object v0

    .line 498
    :pswitch_c
    const-string v0, "Playing"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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

.method private handleMediaButtonPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 167
    iget v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 168
    return-void

    .line 170
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mbSWCLongPress:Z

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mSWCKeyIntervalTime:J

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 173
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 219
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 216
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_0

    .line 213
    :sswitch_2
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_0

    .line 209
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    goto :goto_0

    .line 205
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_0

    .line 201
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    goto :goto_0

    .line 197
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    goto :goto_0

    .line 194
    :sswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_0

    .line 191
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_0

    .line 188
    :sswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_0

    .line 183
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 185
    goto :goto_0

    .line 179
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 181
    goto :goto_0

    .line 175
    :sswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 177
    nop

    .line 222
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method private initCdData()V
    .locals 3

    .line 464
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 465
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 487
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 565
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 566
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 578
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 580
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 581
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 582
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 584
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 586
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 587
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 589
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 592
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 593
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 595
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 596
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 598
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 599
    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 600
    return-void
.end method

.method private readAirInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 324
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_0

    .line 327
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 329
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealWindMode(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 341
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 345
    :cond_3
    :goto_1
    return-void
.end method

.method private readCdStatus([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 390
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealNum(I)I

    move-result v1

    .line 391
    .local v1, "tens":I
    aget-byte v0, p1, v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealNum(I)I

    move-result v0

    .line 392
    .local v0, "digits":I
    mul-int/lit8 v6, v1, 0xa

    add-int/2addr v6, v0

    .line 394
    .local v6, "current_index":I
    iget-object v7, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 396
    iget-object v7, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v7

    const/4 v8, 0x6

    aget-byte v8, p1, v8

    invoke-static {v8, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 398
    aget-byte v7, p1, v2

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealNum(I)I

    move-result v1

    .line 399
    aget-byte v7, p1, v2

    invoke-static {v7, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealNum(I)I

    move-result v0

    .line 400
    mul-int/lit8 v7, v1, 0xa

    add-int/2addr v7, v0

    .line 402
    .local v7, "current_time_min":I
    const/4 v8, 0x5

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealNum(I)I

    move-result v1

    .line 403
    aget-byte v2, p1, v8

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealNum(I)I

    move-result v0

    .line 404
    mul-int/lit8 v2, v1, 0xa

    add-int/2addr v2, v0

    .line 407
    .local v2, "current_time_sec":I
    iget-object v3, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 419
    iget-object v3, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 420
    iget-object v3, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 421
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 618
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 619
    .local v1, "preStation":I
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    const/4 v4, 0x6

    if-gt v3, v4, :cond_0

    .line 620
    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, p1, v4

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v0

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->writePresetValue(II)V

    .line 619
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 622
    .end local v3    # "i":I
    :cond_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealPreset(I)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 625
    return-void
.end method

.method private readStatus([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 149
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->status:I

    .line 150
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 160
    :pswitch_0
    goto :goto_0

    .line 158
    :pswitch_1
    goto :goto_0

    .line 155
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    goto :goto_0

    .line 152
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 153
    nop

    .line 164
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readVersion([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 129
    const-string v0, ""

    .line 130
    .local v0, "str_version":Ljava/lang/String;
    const/16 v1, 0xe

    new-array v2, v1, [B

    .line 132
    .local v2, "data_type":[B
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    const/16 v1, 0xa

    new-array v3, v1, [B

    .line 134
    .local v3, "data_date":[B
    const/16 v5, 0x10

    invoke-static {p1, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    const-string v1, ""

    .line 136
    .local v1, "type":Ljava/lang/String;
    const-string v4, ""

    .line 137
    .local v4, "date":Ljava/lang/String;
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v5

    .line 138
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v4, v5

    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 141
    iget-object v5, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v5, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 142
    iget-object v5, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v5, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 143
    iget-object v5, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v6, 0x1

    aget-byte v6, p1, v6

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 144
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 633
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 635
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 637
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 378
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 380
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 278
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 384
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 386
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 684
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 685
    if-nez p1, :cond_0

    .line 686
    return-void

    .line 688
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_1

    .line 689
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 691
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 692
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 695
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 80
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 122
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->readVersion([B)V

    goto :goto_0

    .line 96
    :sswitch_1
    goto :goto_0

    .line 98
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    if-ne v3, v2, :cond_0

    .line 99
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->handleMediaButtonPress(I)V

    goto :goto_0

    .line 100
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 101
    iget v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 117
    :sswitch_3
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 118
    aget-byte v2, p1, v1

    invoke-static {v2, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 108
    :sswitch_4
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->readCDInfo([B)V

    .line 109
    goto :goto_0

    .line 105
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->readCdStatus([B)V

    .line 106
    goto :goto_0

    .line 89
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->ReadRadioStatus([B)V

    .line 90
    goto :goto_0

    .line 92
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->readStatus([B)V

    .line 93
    goto :goto_0

    .line 111
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->readAirInfo([B)V

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 114
    nop

    .line 125
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0xa -> :sswitch_3
        0x11 -> :sswitch_2
        0x22 -> :sswitch_1
        0xf8 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 289
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 65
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

    .line 285
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 295
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 660
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 662
    :pswitch_0
    nop

    .line 668
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0904b5
        :pswitch_0
    .end packed-switch
.end method

.method public callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 672
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 673
    return-void
.end method

.method public dealChannel(I)Ljava/lang/String;
    .locals 2
    .param p1, "channel"    # I

    .line 642
    const-string v0, "FM"

    .line 643
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 644
    const-string v0, "FM1"

    goto :goto_0

    .line 645
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 646
    const-string v0, "FM2"

    goto :goto_0

    .line 647
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 648
    const-string v0, "AM"

    goto :goto_0

    .line 649
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 650
    const-string v0, "LW"

    goto :goto_0

    .line 651
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 652
    const-string v0, "MW"

    .line 654
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->radioType:Ljava/lang/String;

    .line 655
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 300
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 306
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 314
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->menu:[[I

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 271
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mSWCKeyIntervalTime:J

    .line 273
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 226
    iget v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 227
    return-void

    .line 229
    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mbSWCLongPress:Z

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mSWCKeyIntervalTime:J

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 233
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 247
    :pswitch_0
    const/16 v1, 0x19

    iput v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 244
    :pswitch_1
    const/16 v1, 0x18

    iput v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 245
    goto :goto_0

    .line 241
    :pswitch_2
    const/16 v1, 0x58

    iput v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 242
    goto :goto_0

    .line 238
    :pswitch_3
    const/16 v1, 0x57

    iput v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 239
    goto :goto_0

    .line 235
    :pswitch_4
    const/16 v1, 0x11d

    iput v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 236
    nop

    .line 250
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->PerformSWCKey(I)V

    .line 251
    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 252
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 256
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 257
    iget v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 258
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 260
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->PerformSWCKey(I)V

    .line 263
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mbSWCLongPress:Z

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 265
    iput v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCurrentSWCKeyCode:I

    .line 266
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mSWCKeyIntervalTime:J

    .line 267
    return-void
.end method

.method public readCDInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DISC 1 :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealCdInfo(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "DISC 2 :"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v1

    .line 425
    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealCdInfo(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DISC 3 :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v6

    .line 426
    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealCdInfo(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DISC 4 :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v6

    .line 427
    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealCdInfo(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DISC 5 :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v3

    .line 428
    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealCdInfo(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DISC 6 :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v3

    .line 429
    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->dealCdInfo(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 430
    .local v0, "other_msg":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 433
    return-void
.end method
