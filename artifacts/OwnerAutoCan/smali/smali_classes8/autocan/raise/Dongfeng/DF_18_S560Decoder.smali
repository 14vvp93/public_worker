.class public Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DF_18_S560Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

.field mContext:Landroid/content/Context;

.field mDFM18S560MenuItemData:[[I

.field mS560Menu:[[I

.field private preCarDoor:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 81
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDFM18S560MenuItemData:[[I

    .line 37
    new-array v1, v0, [[I

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mS560Menu:[[I

    .line 41
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    const/4 v1, 0x4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->VISIBLE_ID:[I

    .line 53
    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->AIR_INVISIBLE_ID:[I

    .line 186
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->prekeycode:I

    .line 440
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->preCarDoor:I

    .line 82
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mContext:Landroid/content/Context;

    .line 87
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 92
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 94
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 95
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 98
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    .line 99
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->RefreshType:B

    .line 101
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f090220
        0x7f090213
        0x7f0902b4
        0x7f0902f7
    .end array-data

    :array_3
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090220
        0x7f090246
    .end array-data
.end method

.method private calRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 786
    const/16 v0, 0x8

    .line 787
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 817
    :pswitch_0
    const/4 v0, 0x0

    .line 818
    goto :goto_0

    .line 814
    :pswitch_1
    const/4 v0, 0x0

    .line 815
    goto :goto_0

    .line 811
    :pswitch_2
    const/4 v0, 0x1

    .line 812
    goto :goto_0

    .line 808
    :pswitch_3
    const/4 v0, 0x1

    .line 809
    goto :goto_0

    .line 805
    :pswitch_4
    const/4 v0, 0x2

    .line 806
    goto :goto_0

    .line 802
    :pswitch_5
    const/4 v0, 0x3

    .line 803
    goto :goto_0

    .line 799
    :pswitch_6
    const/4 v0, 0x4

    .line 800
    goto :goto_0

    .line 796
    :pswitch_7
    const/4 v0, 0x5

    .line 797
    goto :goto_0

    .line 793
    :pswitch_8
    const/4 v0, 0x6

    .line 794
    goto :goto_0

    .line 790
    :pswitch_9
    const/4 v0, 0x7

    .line 791
    nop

    .line 822
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method private calRadarNum(I)I
    .locals 1
    .param p1, "data"    # I

    .line 715
    const/16 v0, 0x8

    .line 716
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 750
    const/16 v0, 0x8

    goto :goto_0

    .line 746
    :pswitch_0
    const/4 v0, 0x0

    .line 747
    goto :goto_0

    .line 743
    :pswitch_1
    const/4 v0, 0x1

    .line 744
    goto :goto_0

    .line 739
    :pswitch_2
    const/4 v0, 0x2

    .line 740
    goto :goto_0

    .line 735
    :pswitch_3
    const/4 v0, 0x3

    .line 736
    goto :goto_0

    .line 731
    :pswitch_4
    const/4 v0, 0x4

    .line 732
    goto :goto_0

    .line 727
    :pswitch_5
    const/4 v0, 0x5

    .line 728
    goto :goto_0

    .line 723
    :pswitch_6
    const/4 v0, 0x6

    .line 724
    goto :goto_0

    .line 719
    :pswitch_7
    const/4 v0, 0x7

    .line 720
    nop

    .line 753
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 597
    const/4 v0, 0x0

    .line 598
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 612
    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    .line 609
    :pswitch_1
    const/4 v0, 0x5

    .line 610
    goto :goto_0

    .line 606
    :pswitch_2
    const/4 v0, 0x1

    .line 607
    goto :goto_0

    .line 603
    :pswitch_3
    const/4 v0, 0x3

    .line 604
    goto :goto_0

    .line 600
    :pswitch_4
    const/4 v0, 0x2

    .line 601
    nop

    .line 615
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTempreture(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 532
    const-string v0, ""

    .line 533
    .local v0, "result":Ljava/lang/String;
    const/16 v1, 0x7e

    if-ne p1, v1, :cond_0

    .line 534
    const-string v0, "LO"

    goto :goto_0

    .line 535
    :cond_0
    const/16 v1, 0x9c

    if-ne p1, v1, :cond_1

    .line 536
    const-string v0, "HI"

    goto :goto_0

    .line 538
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x3f000000    # 0.5f

    add-int/lit8 v4, p1, -0x7e

    int-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 540
    :goto_0
    return-object v0
.end method

.method private handleCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 450
    aget-byte v0, p1, v1

    invoke-static {v0, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->preCarDoor:I

    if-eq v0, v2, :cond_1

    .line 451
    aget-byte v0, p1, v1

    invoke-static {v0, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->preCarDoor:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 455
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 458
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 463
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->mHandParkState:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->mSafetyBeltSate:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->setRefreshType(B)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 469
    return-void
.end method

.method private handleKnob(II)V
    .locals 3
    .param p1, "knobcode"    # I
    .param p2, "num"    # I

    .line 415
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 429
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 430
    return-void

    .line 426
    :pswitch_0
    const/16 v1, 0x112

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 427
    goto :goto_0

    .line 423
    :pswitch_1
    const/16 v1, 0x113

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 424
    goto :goto_0

    .line 420
    :pswitch_2
    const/16 v1, 0x18

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 421
    goto :goto_0

    .line 417
    :pswitch_3
    const/16 v1, 0x19

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 418
    nop

    .line 433
    :goto_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, p2, :cond_0

    .line 434
    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->PerformSWCKey(I)V

    .line 433
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 436
    .end local v1    # "i":I
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 437
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 560
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 562
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 565
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0x8

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 576
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x534

    if-ne v0, v5, :cond_2

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->getTempreture(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->getTempreture(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 580
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v2, p1, v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 583
    :goto_1
    aget-byte v0, p1, v3

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 586
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 589
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v4, :cond_4

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 592
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->setRefreshType(B)V

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 594
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 845
    const/4 v0, 0x0

    .line 846
    .local v0, "eps":C
    const/4 v1, -0x1

    .line 848
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 850
    .local v2, "tmpdata":I
    const/16 v3, 0x1e8a

    if-ne v2, v3, :cond_0

    .line 851
    const/4 v2, 0x0

    goto :goto_0

    .line 852
    :cond_0
    if-ge v2, v3, :cond_1

    .line 853
    const/4 v1, -0x1

    .line 854
    rsub-int v2, v2, 0x1e8a

    goto :goto_0

    .line 856
    :cond_1
    const/4 v1, 0x1

    .line 857
    sub-int/2addr v2, v3

    .line 860
    :goto_0
    div-int/lit8 v3, v2, 0x6d

    int-to-char v0, v3

    .line 861
    const/16 v3, 0x36

    if-le v0, v3, :cond_2

    .line 862
    const/16 v0, 0x36

    .line 865
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 866
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 868
    :cond_3
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 837
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 840
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 842
    :goto_0
    return-void
.end method

.method private readRadarFront([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 783
    :cond_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarNum(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarNum(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarNum(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarNum(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarNum(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarNum(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 712
    :cond_0
    return-void
.end method

.method private readRadarRear([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 773
    :cond_0
    return-void
.end method

.method private readVersion([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 757
    const-string v0, ""

    .line 758
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 759
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iput-object v0, v1, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->CanVersion:Ljava/lang/String;

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->setRefreshType(B)V

    .line 762
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 763
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 372
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 67
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 68
    if-nez p1, :cond_0

    .line 69
    return-void

    .line 71
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 72
    const-class v0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 74
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 75
    const-class v0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 78
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 135
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 177
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->readVersion([BI)V

    .line 178
    goto :goto_0

    .line 174
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->readAngleInfo([B)V

    .line 175
    goto :goto_0

    .line 171
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->readDoorInfo([B)V

    .line 172
    goto :goto_0

    .line 168
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->readRadarFront([B)V

    .line 169
    goto :goto_0

    .line 165
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->readRadarRear([B)V

    .line 166
    goto :goto_0

    .line 160
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x534

    if-ne v1, v2, :cond_0

    .line 161
    return v0

    .line 162
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->readRadarInfo([BI)V

    .line 163
    goto :goto_0

    .line 157
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->readAirInfo([BI)V

    .line 158
    goto :goto_0

    .line 154
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->handleCarInfo([BI)V

    .line 155
    goto :goto_0

    .line 137
    :sswitch_8
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xf0

    const/4 v4, 0x3

    if-le v2, v3, :cond_1

    .line 138
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->handleKnob(II)V

    goto :goto_0

    .line 140
    :cond_1
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 141
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 147
    :cond_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 148
    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->handleSWCRelease(I)V

    .line 149
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->prekeycode:I

    .line 183
    :cond_3
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x26 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 385
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 106
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 107
    .local v0, "request":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 108
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 109
    const/16 v1, 0x22

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 110
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->sendCmdToCan([BI)V

    .line 111
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 112
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->sendCmdToCan([BI)V

    .line 113
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 114
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->sendCmdToCan([BI)V

    .line 115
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

    .line 380
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 392
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 620
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 621
    .local v0, "cmd":[B
    const/4 v1, 0x0

    const/16 v2, -0x39

    aput-byte v2, v0, v1

    .line 622
    const/4 v1, 0x6

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 623
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/16 v5, -0x80

    const/4 v6, 0x3

    const/4 v7, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 630
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 631
    const/16 v1, 0x40

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 691
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 692
    const/4 v1, 0x7

    aput-byte v5, v0, v1

    goto/16 :goto_0

    .line 686
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 687
    aput-byte v2, v0, v3

    goto :goto_0

    .line 681
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 682
    aput-byte v7, v0, v3

    goto :goto_0

    .line 640
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 641
    const/16 v1, 0x10

    aput-byte v1, v0, v7

    goto :goto_0

    .line 676
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 677
    aput-byte v2, v0, v6

    goto :goto_0

    .line 671
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 672
    aput-byte v7, v0, v6

    goto :goto_0

    .line 645
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 652
    aput-byte v2, v0, v4

    goto :goto_0

    .line 666
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 667
    aput-byte v4, v0, v6

    goto :goto_0

    .line 635
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 636
    const/16 v1, 0x20

    aput-byte v1, v0, v7

    goto :goto_0

    .line 625
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 626
    aput-byte v5, v0, v7

    goto :goto_0

    .line 661
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 662
    aput-byte v2, v0, v7

    goto :goto_0

    .line 656
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 657
    aput-byte v7, v0, v7

    .line 696
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 697
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->sendCmdToCan([BI)V

    .line 699
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f090213 -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f090227 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902b4 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 398
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 545
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 547
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 552
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 554
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 403
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x534

    if-ne v0, v1, :cond_0

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mS560Menu:[[I

    return-object v0

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mDFM18S560MenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mSWCKeyIntervalTime:J

    .line 364
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 366
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 13
    .param p1, "keycode"    # I

    .line 191
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 192
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->prekeycode:I

    .line 194
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mbSWCLongPress:Z

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mSWCKeyIntervalTime:J

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 197
    const/16 v1, 0x55

    const/16 v3, 0x13a

    const/16 v4, 0x12e

    const/16 v5, 0x1a

    const/16 v6, 0x130

    const/16 v7, 0x136

    const/16 v8, 0xd1

    const/16 v9, 0x57

    const/16 v10, 0x58

    const-wide/16 v11, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 334
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 331
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 332
    goto/16 :goto_1

    .line 328
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 329
    goto/16 :goto_1

    .line 324
    :sswitch_2
    iput v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    goto/16 :goto_1

    .line 321
    :sswitch_3
    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 322
    goto/16 :goto_1

    .line 317
    :sswitch_4
    iput v9, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 319
    goto/16 :goto_1

    .line 313
    :sswitch_5
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 315
    goto/16 :goto_1

    .line 309
    :sswitch_6
    iput v9, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 311
    goto/16 :goto_1

    .line 305
    :sswitch_7
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 307
    goto/16 :goto_1

    .line 302
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 303
    goto/16 :goto_1

    .line 299
    :sswitch_9
    iput v8, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 300
    goto/16 :goto_1

    .line 296
    :sswitch_a
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 297
    goto/16 :goto_1

    .line 294
    :sswitch_b
    goto/16 :goto_1

    .line 290
    :sswitch_c
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 291
    goto/16 :goto_1

    .line 287
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 288
    goto/16 :goto_1

    .line 284
    :sswitch_e
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 285
    goto/16 :goto_1

    .line 281
    :sswitch_f
    iput v8, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 282
    goto/16 :goto_1

    .line 278
    :sswitch_10
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 279
    goto/16 :goto_1

    .line 274
    :sswitch_11
    iput v9, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 276
    goto/16 :goto_1

    .line 270
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 272
    goto/16 :goto_1

    .line 267
    :sswitch_13
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 268
    goto/16 :goto_1

    .line 263
    :sswitch_14
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 265
    goto/16 :goto_1

    .line 260
    :sswitch_15
    iput v7, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 261
    goto/16 :goto_1

    .line 257
    :sswitch_16
    iput v8, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 258
    goto/16 :goto_1

    .line 254
    :sswitch_17
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 255
    goto/16 :goto_1

    .line 251
    :sswitch_18
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 252
    goto/16 :goto_1

    .line 248
    :sswitch_19
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 249
    goto/16 :goto_1

    .line 244
    :sswitch_1a
    iput v9, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 246
    goto/16 :goto_1

    .line 240
    :sswitch_1b
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 242
    goto/16 :goto_1

    .line 237
    :sswitch_1c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_1

    .line 234
    :sswitch_1d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_1

    .line 215
    :sswitch_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x534

    const/16 v3, 0x133

    const/16 v5, 0xe7

    const/16 v6, 0xd

    if-ne v0, v1, :cond_4

    .line 216
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_1

    .line 217
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 219
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_2

    goto :goto_0

    .line 223
    :cond_2
    iput v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 221
    :cond_3
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 226
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_5

    .line 227
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 229
    :cond_5
    iput v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 232
    goto :goto_1

    .line 211
    :sswitch_1f
    iput v9, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 213
    goto :goto_1

    .line 207
    :sswitch_20
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    goto :goto_1

    .line 203
    :sswitch_21
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 205
    goto :goto_1

    .line 199
    :sswitch_22
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 201
    nop

    .line 337
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_22
        0x2 -> :sswitch_21
        0x3 -> :sswitch_20
        0x4 -> :sswitch_1f
        0x5 -> :sswitch_1e
        0x6 -> :sswitch_1d
        0x7 -> :sswitch_1c
        0xb -> :sswitch_1b
        0xc -> :sswitch_1a
        0x32 -> :sswitch_19
        0x81 -> :sswitch_18
        0x82 -> :sswitch_17
        0x83 -> :sswitch_16
        0x84 -> :sswitch_15
        0x85 -> :sswitch_14
        0x86 -> :sswitch_13
        0x87 -> :sswitch_12
        0x88 -> :sswitch_11
        0x89 -> :sswitch_10
        0x8a -> :sswitch_f
        0x8b -> :sswitch_e
        0x8c -> :sswitch_d
        0x8d -> :sswitch_c
        0x8e -> :sswitch_b
        0x8f -> :sswitch_a
        0x90 -> :sswitch_9
        0x91 -> :sswitch_8
        0x92 -> :sswitch_7
        0x93 -> :sswitch_6
        0x94 -> :sswitch_5
        0x95 -> :sswitch_4
        0x96 -> :sswitch_3
        0x97 -> :sswitch_2
        0x98 -> :sswitch_1
        0x99 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 342
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 343
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mbSWCLongPress:Z

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 345
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 346
    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mSWCKeyIntervalTime:J

    .line 347
    return-void

    .line 349
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 350
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 351
    const/16 p1, 0xa4

    .line 353
    :cond_1
    if-eqz p1, :cond_2

    .line 354
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->PerformSWCKey(I)V

    .line 356
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mCurrentSWCKeyCode:I

    .line 357
    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;->mSWCKeyIntervalTime:J

    .line 358
    return-void
.end method
