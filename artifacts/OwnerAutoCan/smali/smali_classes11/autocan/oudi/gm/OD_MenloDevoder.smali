.class public Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_MenloDevoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuHI:[[I

.field menuLO:[[I

.field private preDoorData:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->menuHI:[[I

    .line 45
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->menuLO:[[I

    .line 52
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->AIR_INVISIBLE_ID:[I

    .line 71
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->VISIBLE_ID:[I

    .line 507
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->preDoorData:I

    .line 86
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v3, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->initVirtualButton()V

    .line 97
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f09030a
        0x7f0902f5
        0x7f0902d8
        0x7f090260
        0x7f0902b8
        0x7f0902ba
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f090291
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f0902f7
        0x7f090298
        0x7f09029d
    .end array-data
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 501
    const/16 v0, 0x8

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 502
    rsub-int/lit8 v0, p1, 0x8

    return v0

    .line 504
    :cond_0
    return v0
.end method

.method private initVirtualButton()V
    .locals 3

    .line 549
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 550
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PREV"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "NEXT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BACK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RADIO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "ENTER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FAV"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL\u2014"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SEL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SEL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PHONE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "HOME"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MEDIA"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 566
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 569
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 364
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 365
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 366
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    const/4 v7, 0x5

    if-ne v1, v6, :cond_0

    .line 367
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 369
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 372
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 375
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 376
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 377
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v10, 0x0

    invoke-static {v8, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 381
    aget-byte v1, p1, v3

    invoke-static {v1, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v8, 0x8

    packed-switch v1, :pswitch_data_0

    .line 410
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 407
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 408
    goto :goto_1

    .line 404
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 405
    goto :goto_1

    .line 401
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 402
    goto :goto_1

    .line 398
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 399
    goto :goto_1

    .line 395
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 396
    goto :goto_1

    .line 392
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 393
    goto :goto_1

    .line 389
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 390
    goto :goto_1

    .line 386
    :pswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 387
    goto :goto_1

    .line 383
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 384
    nop

    .line 414
    :goto_1
    aget-byte v1, p1, v9

    const/16 v11, 0x22

    const-string v12, "15.0\u2103"

    const/16 v13, 0x21

    const-string v14, "16.5\u2103"

    const/16 v15, 0x20

    const-string v2, "16.0\u2103"

    const/16 v8, 0x1f

    const-string v4, "HI"

    const/16 v3, 0x1d

    const-string v10, "LO"

    const/16 v5, 0x1e

    const-string v7, "--"

    const-string v6, "\u2103"

    if-nez v1, :cond_2

    .line 415
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 416
    :cond_2
    aget-byte v1, p1, v9

    if-ne v1, v5, :cond_3

    .line 417
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 418
    :cond_3
    aget-byte v1, p1, v9

    if-ne v1, v3, :cond_4

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 420
    :cond_4
    aget-byte v1, p1, v9

    if-ne v1, v8, :cond_5

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 422
    :cond_5
    aget-byte v1, p1, v9

    if-ne v1, v15, :cond_6

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 424
    :cond_6
    aget-byte v1, p1, v9

    if-ne v1, v13, :cond_7

    .line 425
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v13, "15.5\u2103"

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 426
    :cond_7
    aget-byte v1, p1, v9

    if-ne v1, v11, :cond_8

    .line 427
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v13, "31.0\u2103"

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 428
    :cond_8
    aget-byte v1, p1, v9

    const/4 v13, 0x1

    if-lt v1, v13, :cond_9

    aget-byte v1, p1, v9

    const/16 v13, 0x1c

    if-gt v1, v13, :cond_9

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v9

    int-to-float v11, v11

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v11, v11, v16

    const/high16 v16, 0x41840000    # 16.5f

    add-float v11, v11, v16

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 431
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 434
    :goto_2
    const/4 v1, 0x5

    aget-byte v11, p1, v1

    if-nez v11, :cond_a

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 436
    :cond_a
    aget-byte v10, p1, v1

    if-ne v10, v5, :cond_b

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 438
    :cond_b
    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_c

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 440
    :cond_c
    aget-byte v2, p1, v1

    if-ne v2, v8, :cond_d

    .line 441
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 442
    :cond_d
    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_e

    .line 443
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 444
    :cond_e
    aget-byte v2, p1, v1

    const/16 v3, 0x21

    if-ne v2, v3, :cond_f

    .line 445
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "15.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 446
    :cond_f
    aget-byte v2, p1, v1

    const/16 v3, 0x22

    if-ne v2, v3, :cond_10

    .line 447
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31.0\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 448
    :cond_10
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_11

    aget-byte v2, p1, v1

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_11

    .line 449
    iget-object v2, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    const/high16 v4, 0x41840000    # 16.5f

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 451
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 454
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 455
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 457
    aget-byte v1, p1, v3

    const/4 v2, -0x1

    if-ne v1, v2, :cond_12

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v7, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 460
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 463
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 464
    aget-byte v1, p1, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_13

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_5

    .line 467
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 469
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_14

    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_15

    :cond_14
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_15

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 472
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 476
    :cond_16
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 477
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 478
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 532
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 533
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 534
    const/4 v0, -0x1

    .line 535
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    goto :goto_0

    .line 537
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 539
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit16 v1, v1, 0x90

    .line 540
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 541
    const/16 v1, 0x36

    .line 543
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 544
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 519
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 520
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 522
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 523
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 526
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->preDoorData:I

    .line 527
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 482
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 489
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 495
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 498
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 246
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 154
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 155
    if-nez p1, :cond_0

    .line 156
    return-void

    .line 158
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 159
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 161
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 163
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 115
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 127
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 128
    goto :goto_0

    .line 133
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->readAngleInfo([B)V

    .line 134
    goto :goto_0

    .line 130
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->readDoorInfo([B)V

    .line 131
    goto :goto_0

    .line 124
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->readAirInfo([B)V

    .line 125
    goto :goto_0

    .line 117
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 118
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->handleSWCPress(I)V

    goto :goto_0

    .line 119
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 120
    iget v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->handleSWCRelease(I)V

    .line 138
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x3 -> :sswitch_3
        0x24 -> :sswitch_2
        0x26 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 257
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 101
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

    .line 253
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 263
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 287
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 288
    .local v1, "data":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 289
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 290
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 349
    return v3

    .line 328
    :sswitch_0
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 329
    goto :goto_0

    .line 325
    :sswitch_1
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 326
    goto :goto_0

    .line 340
    :sswitch_2
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 341
    goto :goto_0

    .line 346
    :sswitch_3
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 347
    goto :goto_0

    .line 334
    :sswitch_4
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 335
    goto :goto_0

    .line 331
    :sswitch_5
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 332
    goto :goto_0

    .line 301
    :sswitch_6
    aput-byte v0, v1, v4

    .line 302
    goto :goto_0

    .line 322
    :sswitch_7
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 323
    goto :goto_0

    .line 319
    :sswitch_8
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 320
    goto :goto_0

    .line 337
    :sswitch_9
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 338
    goto :goto_0

    .line 343
    :sswitch_a
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 344
    goto :goto_0

    .line 310
    :sswitch_b
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 311
    goto :goto_0

    .line 307
    :sswitch_c
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 308
    goto :goto_0

    .line 295
    :sswitch_d
    aput-byte v4, v1, v4

    .line 296
    goto :goto_0

    .line 298
    :sswitch_e
    aput-byte v6, v1, v4

    .line 299
    goto :goto_0

    .line 304
    :sswitch_f
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 305
    goto :goto_0

    .line 292
    :sswitch_10
    aput-byte v2, v1, v4

    .line 293
    goto :goto_0

    .line 316
    :sswitch_11
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 317
    goto :goto_0

    .line 313
    :sswitch_12
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 314
    nop

    .line 351
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 352
    aput-byte v2, v1, v6

    .line 353
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->sendCmdToCan([BI)V

    .line 355
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 356
    aput-byte v3, v1, v6

    .line 357
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->sendCmdToCan([BI)V

    .line 359
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f09027c -> :sswitch_a
        0x7f09027e -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090291 -> :sswitch_6
        0x7f090298 -> :sswitch_5
        0x7f09029d -> :sswitch_4
        0x7f0902c5 -> :sswitch_3
        0x7f0902c7 -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 166
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 268
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 273
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 280
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder$1;-><init>(Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2c89

    if-ne v0, v1, :cond_0

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->menuLO:[[I

    return-object v0

    .line 146
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2c8a

    if-ne v0, v1, :cond_1

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->menuHI:[[I

    return-object v0

    .line 149
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 239
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mSWCKeyIntervalTime:J

    .line 241
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 175
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 176
    return-void

    .line 177
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mbSWCLongPress:Z

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mSWCKeyIntervalTime:J

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 180
    const/16 v0, 0xd

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 208
    :pswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 213
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 211
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 201
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    .line 202
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 204
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    .line 206
    goto :goto_1

    .line 198
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_1

    .line 194
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 196
    goto :goto_1

    .line 190
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 192
    goto :goto_1

    .line 186
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 188
    goto :goto_1

    .line 182
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 184
    nop

    .line 217
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3
    .param p1, "keycode"    # I

    .line 221
    if-nez p1, :cond_0

    .line 222
    return-void

    .line 224
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 225
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 226
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 228
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->PerformSWCKey(I)V

    .line 231
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mbSWCLongPress:Z

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 233
    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mCurrentSWCKeyCode:I

    .line 234
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->mSWCKeyIntervalTime:J

    .line 235
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 573
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 574
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 575
    .local v0, "data":[B
    const/16 v1, 0x74

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 576
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 577
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 621
    return-void

    .line 618
    :sswitch_0
    const/16 v4, 0x61

    aput-byte v4, v0, v3

    .line 619
    goto :goto_0

    .line 615
    :sswitch_1
    const/16 v4, 0x50

    aput-byte v4, v0, v3

    .line 616
    goto :goto_0

    .line 612
    :sswitch_2
    const/16 v4, 0x1b

    aput-byte v4, v0, v3

    .line 613
    goto :goto_0

    .line 609
    :sswitch_3
    const/16 v4, 0x1a

    aput-byte v4, v0, v3

    .line 610
    goto :goto_0

    .line 606
    :sswitch_4
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 607
    goto :goto_0

    .line 603
    :sswitch_5
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 604
    goto :goto_0

    .line 600
    :sswitch_6
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 601
    goto :goto_0

    .line 597
    :sswitch_7
    const/16 v4, 0x14

    aput-byte v4, v0, v3

    .line 598
    goto :goto_0

    .line 594
    :sswitch_8
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 595
    goto :goto_0

    .line 591
    :sswitch_9
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 592
    goto :goto_0

    .line 588
    :sswitch_a
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 589
    goto :goto_0

    .line 585
    :sswitch_b
    aput-byte v5, v0, v3

    .line 586
    goto :goto_0

    .line 582
    :sswitch_c
    aput-byte v3, v0, v3

    .line 583
    goto :goto_0

    .line 579
    :sswitch_d
    aput-byte v1, v0, v3

    .line 580
    nop

    .line 623
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 624
    aput-byte v2, v0, v5

    .line 625
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 626
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 627
    aput-byte v1, v0, v5

    .line 628
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->sendCmdToCan([BI)V

    .line 630
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_d
        0x7f09054f -> :sswitch_c
        0x7f09055a -> :sswitch_b
        0x7f09055d -> :sswitch_a
        0x7f09055e -> :sswitch_9
        0x7f09055f -> :sswitch_8
        0x7f090560 -> :sswitch_7
        0x7f090561 -> :sswitch_6
        0x7f090562 -> :sswitch_5
        0x7f090563 -> :sswitch_4
        0x7f090564 -> :sswitch_3
        0x7f090565 -> :sswitch_2
        0x7f090567 -> :sswitch_1
        0x7f090568 -> :sswitch_0
    .end sparse-switch
.end method
