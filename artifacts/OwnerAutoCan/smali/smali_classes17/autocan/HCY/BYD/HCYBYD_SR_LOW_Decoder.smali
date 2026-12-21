.class public Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HCYBYD_SR_LOW_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field d_disc:I

.field d_rdm:I

.field d_rpt:I

.field d_sdcard:I

.field d_st:I

.field data:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 57
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->AIR_INVISIBLE_ID:[I

    .line 43
    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->VISIBLE_ID:[I

    .line 52
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->Menu:[[I

    .line 91
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_disc:I

    .line 206
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->prekeycode:I

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder$1;-><init>(Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 66
    invoke-direct {p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->initVirtualButton()V

    .line 67
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f090219
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f1669
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 411
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 421
    return v0

    .line 419
    :pswitch_0
    const/4 v0, 0x6

    return v0

    .line 417
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 415
    :pswitch_2
    const/4 v0, 0x2

    return v0

    .line 413
    :pswitch_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initVirtualButton()V
    .locals 3

    .line 73
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1660

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f165c    # 1.901957E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1656

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0fd5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0fd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0fd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1fd9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0faa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 84
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    .line 85
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 87
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 356
    const/4 v0, 0x0

    .line 357
    .local v0, "temp":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/16 v4, 0xff

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 358
    aget-byte v2, p1, v5

    and-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x64

    .end local v0    # "temp":I
    .local v2, "temp":I
    goto :goto_0

    .line 360
    .end local v2    # "temp":I
    .restart local v0    # "temp":I
    :cond_0
    aget-byte v2, p1, v5

    and-int/2addr v2, v4

    .line 362
    .end local v0    # "temp":I
    .restart local v2    # "temp":I
    :goto_0
    const/4 v0, 0x4

    aget-byte v6, p1, v0

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    const-string v7, "HI"

    const-string v8, "."

    const-string v9, "LO"

    const/4 v10, 0x0

    if-ne v6, v5, :cond_3

    .line 363
    if-nez v2, :cond_1

    .line 364
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 365
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 366
    :cond_1
    if-ne v2, v4, :cond_2

    .line 367
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 368
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 370
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v0

    invoke-static {v7, v10, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 371
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v8, p1, v0

    invoke-static {v8, v10, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 374
    :cond_3
    if-nez v2, :cond_4

    .line 375
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 376
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 377
    :cond_4
    if-ne v2, v4, :cond_5

    .line 378
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 379
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 381
    :cond_5
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v0

    invoke-static {v7, v10, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u2109"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 382
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v8, p1, v0

    invoke-static {v8, v10, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 386
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 387
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v10, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 388
    const/4 v4, 0x2

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_6

    .line 389
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 391
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 392
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    const/4 v7, 0x6

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 393
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 394
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v1, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->dealWindMode(I)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 399
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 402
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 406
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 408
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 283
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 160
    if-nez p1, :cond_0

    .line 161
    return-void

    .line 163
    :cond_0
    const v0, 0x7f080209

    if-ne p2, v0, :cond_1

    .line 164
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 166
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 191
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, -0x3

    if-ne v1, v2, :cond_0

    .line 192
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->readAirInfo([BI)V

    goto :goto_0

    .line 193
    :cond_0
    aget-byte v1, p1, v0

    const/4 v2, -0x4

    if-ne v1, v2, :cond_2

    .line 194
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_2

    .line 195
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-nez v2, :cond_1

    .line 196
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 198
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->handleSWCPress(I)V

    .line 199
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->prekeycode:I

    .line 203
    :cond_2
    :goto_0
    return v0
.end method

.method public RadioInfo()Z
    .locals 9

    .line 297
    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 298
    .local v1, "radioArr":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    .line 299
    aput-byte v3, v1, v2

    .line 298
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 300
    .end local v2    # "i":I
    :cond_0
    const/4 v0, -0x3

    aput-byte v0, v1, v3

    .line 301
    const/4 v0, 0x1

    const/16 v2, 0xf

    aput-byte v2, v1, v0

    .line 302
    const/4 v4, 0x7

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 303
    const-string v4, ""

    .line 304
    .local v4, "freq":Ljava/lang/String;
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x3

    if-nez v6, :cond_1

    .line 305
    const-string v4, "FM1 "

    goto :goto_1

    .line 306
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v0, :cond_2

    .line 307
    const-string v4, "FM2 "

    goto :goto_1

    .line 308
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v0, v5, :cond_3

    .line 309
    const-string v4, "FM3 "

    goto :goto_1

    .line 310
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v0, v7, :cond_4

    .line 311
    const-string v4, "AM1 "

    goto :goto_1

    .line 312
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    if-ne v0, v5, :cond_5

    .line 313
    const-string v4, "AM2 "

    .line 316
    :cond_5
    :goto_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v0, v7, :cond_6

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "MHz"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v4    # "freq":Ljava/lang/String;
    .local v0, "freq":Ljava/lang/String;
    goto :goto_2

    .line 319
    .end local v0    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "KHz"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 320
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v0    # "freq":Ljava/lang/String;
    :goto_2
    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 321
    .local v4, "len":I
    new-array v5, v4, [B

    .line 322
    .local v5, "TitleArray":[B
    nop

    .line 323
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 324
    array-length v6, v5

    const/16 v8, 0xc

    if-le v6, v8, :cond_7

    .line 325
    invoke-static {v5, v3, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 327
    :cond_7
    array-length v6, v5

    invoke-static {v5, v3, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 331
    :goto_3
    const/4 v6, 0x0

    .line 332
    .local v6, "checkSum":I
    const/4 v7, 0x1

    .local v7, "i":I
    :goto_4
    if-ge v7, v2, :cond_8

    .line 333
    aget-byte v8, v1, v7

    add-int/2addr v6, v8

    .line 332
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 335
    .end local v7    # "i":I
    :cond_8
    and-int/lit16 v6, v6, 0xff

    .line 336
    int-to-byte v7, v6

    aput-byte v7, v1, v2

    .line 337
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->sendCmdToCan([BI)V

    .line 339
    const/4 v1, 0x0

    .line 340
    return v3
.end method

.method public RequestData()V
    .locals 0

    .line 172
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

    .line 292
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 347
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 353
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 178
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder$2;-><init>(Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mSWCKeyIntervalTime:J

    .line 276
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 277
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 211
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 212
    return-void

    .line 214
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->prekeycode:I

    .line 216
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mbSWCLongPress:Z

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mSWCKeyIntervalTime:J

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 219
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 247
    :pswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 243
    :pswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 245
    goto :goto_0

    .line 240
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_0

    .line 236
    :pswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 238
    goto :goto_0

    .line 232
    :pswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 234
    goto :goto_0

    .line 228
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 230
    goto :goto_0

    .line 224
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 226
    goto :goto_0

    .line 221
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 222
    nop

    .line 250
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 255
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 256
    iput-boolean v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mbSWCLongPress:Z

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 258
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 259
    iput-wide v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mSWCKeyIntervalTime:J

    .line 260
    return-void

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 263
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 264
    const/16 p1, 0xa4

    .line 265
    :cond_1
    if-eqz p1, :cond_2

    .line 266
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->PerformSWCKey(I)V

    .line 268
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mCurrentSWCKeyCode:I

    .line 269
    iput-wide v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->mSWCKeyIntervalTime:J

    .line 270
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 95
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    return-void

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 101
    .local v0, "temp":I
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f090544

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    .line 102
    const/16 v0, 0x80

    goto/16 :goto_0

    .line 103
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f09054f

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 104
    const/16 v0, 0x40

    goto/16 :goto_0

    .line 105
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f09055a

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 106
    const/16 v0, 0x20

    goto/16 :goto_0

    .line 107
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f09055d

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    if-ne v1, v2, :cond_5

    .line 108
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rdm:I

    if-ne v1, v4, :cond_4

    .line 109
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rdm:I

    goto :goto_0

    .line 111
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rdm:I

    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f09055e

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    if-ne v1, v2, :cond_7

    .line 114
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rpt:I

    if-ne v1, v4, :cond_6

    .line 115
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rpt:I

    goto :goto_0

    .line 117
    :cond_6
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rpt:I

    goto :goto_0

    .line 119
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f09055f

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    if-ne v1, v2, :cond_9

    .line 120
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_st:I

    if-ne v1, v4, :cond_8

    .line 121
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_st:I

    goto :goto_0

    .line 123
    :cond_8
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_st:I

    goto :goto_0

    .line 125
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f090560

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    if-ne v1, v2, :cond_b

    .line 126
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_sdcard:I

    if-ne v1, v4, :cond_a

    .line 127
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_sdcard:I

    goto :goto_0

    .line 129
    :cond_a
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_sdcard:I

    goto :goto_0

    .line 131
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f090561

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    if-ne v1, v2, :cond_d

    .line 132
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_disc:I

    if-ne v1, v4, :cond_c

    .line 133
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_disc:I

    goto :goto_0

    .line 135
    :cond_c
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_disc:I

    .line 138
    :cond_d
    :goto_0
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 139
    .local v1, "data":[B
    const/4 v2, -0x3

    aput-byte v2, v1, v3

    .line 140
    const/4 v2, 0x4

    aput-byte v2, v1, v4

    .line 141
    const/4 v3, 0x6

    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 142
    iget v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rdm:I

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v0

    iget v6, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rpt:I

    mul-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    iget v6, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_st:I

    mul-int/2addr v6, v2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_sdcard:I

    mul-int/2addr v6, v5

    add-int/2addr v3, v6

    iget v6, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_disc:I

    add-int/2addr v3, v6

    int-to-byte v3, v3

    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 143
    aget-byte v3, v1, v4

    aget-byte v7, v1, v5

    add-int/2addr v3, v7

    aget-byte v7, v1, v6

    add-int/2addr v3, v7

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 144
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->sendCmdToCan([BI)V

    .line 145
    if-eqz v0, :cond_e

    .line 146
    iget v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rdm:I

    mul-int/lit8 v3, v3, 0x10

    iget v7, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_rpt:I

    mul-int/lit8 v7, v7, 0x8

    add-int/2addr v3, v7

    iget v7, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_st:I

    mul-int/2addr v7, v2

    add-int/2addr v3, v7

    iget v7, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_sdcard:I

    mul-int/2addr v7, v5

    add-int/2addr v3, v7

    iget v7, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->d_disc:I

    add-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 147
    aget-byte v3, v1, v4

    aget-byte v4, v1, v5

    add-int/2addr v3, v4

    aget-byte v4, v1, v6

    add-int/2addr v3, v4

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 148
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;->sendCmdToCan([BI)V

    .line 150
    :cond_e
    const/4 v1, 0x0

    .line 151
    return-void
.end method
