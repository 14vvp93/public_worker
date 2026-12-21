.class public Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_LuhuDecoder.java"


# instance fields
.field Menu:[[I

.field private airArr:[B

.field private airArr_p:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field angle:D

.field itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSteeringAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mContext:Landroid/content/Context;

.field private mCurSource:I

.field mResolver:Landroid/content/ContentResolver;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field old_minute:I

.field old_outdoor_data:F

.field private preDoorData:I

.field private prekeycode:I

.field private radarArr:[B

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 56
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->Menu:[[I

    .line 53
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurSource:I

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->airArr_p:[B

    .line 198
    iput v4, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->prekeycode:I

    .line 345
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->preDoorData:I

    .line 388
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->airArr:[B

    .line 389
    const/4 v3, 0x0

    iput v3, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->old_outdoor_data:F

    .line 477
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 484
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 485
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSteeringAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 486
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 535
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->radarArr:[B

    .line 594
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    .line 595
    iput v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->old_minute:I

    .line 596
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mContext:Landroid/content/Context;

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 65
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0c0055

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 70
    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 71
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadWarnInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 173
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f1743

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 175
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f2079

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 177
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f127f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 179
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f19c1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 181
    :cond_3
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f1fb2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 185
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 186
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 453
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 473
    :pswitch_0
    return v0

    .line 471
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 469
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 467
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 465
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 461
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 463
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 459
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 457
    :pswitch_8
    const/16 v0, 0x8

    return v0

    .line 455
    :pswitch_9
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 565
    const/16 v0, 0x8

    .line 566
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 567
    const/4 v0, 0x7

    goto :goto_0

    .line 568
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 569
    const/4 v0, 0x6

    goto :goto_0

    .line 570
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 571
    const/4 v0, 0x5

    goto :goto_0

    .line 572
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 573
    const/4 v0, 0x4

    goto :goto_0

    .line 574
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 575
    const/4 v0, 0x3

    goto :goto_0

    .line 576
    :cond_4
    const/4 v1, 0x6

    if-ne p1, v1, :cond_5

    .line 577
    const/4 v0, 0x2

    goto :goto_0

    .line 578
    :cond_5
    const/4 v1, 0x7

    if-ne p1, v1, :cond_6

    .line 579
    const/4 v0, 0x1

    goto :goto_0

    .line 580
    :cond_6
    nop

    .line 581
    const/16 v0, 0x8

    .line 583
    :goto_0
    return v0
.end method

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->airArr:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 393
    return-void

    .line 395
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->airArr:[B

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    const/4 v6, 0x1

    invoke-static {v5, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    const/4 v7, 0x5

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 404
    aget-byte v0, p1, v2

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 406
    :cond_1
    aget-byte v0, p1, v2

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_2

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 410
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 418
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const-string v4, "HIGH"

    const-string v5, "\u2103"

    const-string v7, "%.1f"

    const-string v8, "LOW"

    const/16 v9, 0xfe

    const/high16 v10, 0x3f000000    # 0.5f

    if-ne v2, v9, :cond_3

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 420
    :cond_3
    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 423
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v12, v1

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 426
    :goto_1
    const/16 v0, 0x9

    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v9, :cond_5

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 428
    :cond_5
    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_6

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 431
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 435
    :goto_2
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 437
    .local v0, "outdoorData":F
    iget v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->old_outdoor_data:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_7

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f00a3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 439
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 440
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 441
    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->old_outdoor_data:F

    .line 444
    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 448
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 450
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 190
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 191
    iget v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->handleSWCRelease(I)V

    .line 192
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->prekeycode:I

    goto :goto_0

    .line 194
    :cond_0
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->handleSWCPress(I)V

    .line 196
    :goto_0
    return-void
.end method

.method private readCarInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 491
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 494
    :cond_0
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x12

    const/4 v3, 0x3

    if-ne v1, v2, :cond_6

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f17b0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 496
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-nez v1, :cond_1

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0555

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 498
    :cond_1
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-ne v1, v0, :cond_2

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1a39

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 500
    :cond_2
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1a38

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 502
    :cond_3
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-ne v1, v3, :cond_4

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1a3a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 504
    :cond_4
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1a36

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 507
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 510
    :cond_6
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x11

    if-ne v1, v2, :cond_9

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0644

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSteeringAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0559

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 518
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f012d

    const v4, 0x3dcccccd    # 0.1f

    const/16 v5, 0x9

    if-nez v2, :cond_8

    .line 519
    aget-byte v1, p1, v1

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-double v1, v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->angle:D

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSteeringAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->angle:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 522
    :cond_8
    const/high16 v2, 0x10000

    aget-byte v1, p1, v1

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, v4

    float-to-double v1, v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->angle:D

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSteeringAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->angle:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 525
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSteeringAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->itemSteeringAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 532
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 349
    iget v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->preDoorData:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 350
    return-void

    .line 352
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->preDoorData:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 364
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 367
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 369
    :goto_0
    return-void
.end method

.method private readRearRadar([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->radarArr:[B

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 539
    return-void

    .line 541
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->radarArr:[B

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 554
    :cond_1
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 599
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    .line 600
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 601
    iget v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 602
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    .line 603
    return-void

    .line 606
    :cond_0
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 607
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 608
    aput-byte v4, v0, v1

    .line 607
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 610
    .end local v1    # "index":I
    :cond_1
    const/16 v1, 0xa

    aput-byte v1, v0, v4

    .line 611
    const/16 v3, -0x35

    const/4 v5, 0x1

    aput-byte v3, v0, v5

    .line 612
    const/4 v3, 0x2

    aput-byte v4, v0, v3

    .line 613
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    const/4 v6, 0x3

    aput-byte v3, v0, v6

    .line 614
    const/4 v3, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v0, v3

    .line 616
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v7, "time_12_24"

    invoke-static {v3, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 618
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v3, :cond_2

    const-string v8, "24"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 619
    aput-byte v5, v0, v7

    goto :goto_1

    .line 621
    :cond_2
    aput-byte v4, v0, v7

    .line 623
    :goto_1
    const/16 v4, 0x8

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v0, v4

    .line 624
    const/16 v4, 0x9

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->month:I

    add-int/2addr v7, v5

    int-to-byte v5, v7

    aput-byte v5, v0, v4

    .line 625
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 626
    const/16 v1, 0xb

    aput-byte v6, v0, v1

    .line 627
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->sendCmdToCan([BI)V

    .line 628
    const/4 v0, 0x0

    .line 629
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->time:Landroid/text/format/Time;

    .line 630
    return-void
.end method

.method private switchSource([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 314
    const/4 v0, 0x0

    .line 315
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 316
    .local v1, "cn":Landroid/content/ComponentName;
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 329
    :sswitch_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurSource:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    .line 330
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/util/Util;->startA2Dp(Landroid/content/Context;)V

    goto :goto_0

    .line 324
    :sswitch_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurSource:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 325
    const/16 v2, 0x130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 334
    :sswitch_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurSource:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    if-eq v3, v2, :cond_0

    .line 335
    const/16 v2, 0xd1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 318
    :sswitch_3
    iget v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurSource:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    .line 319
    const/16 v2, 0x12d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->PerformSWCKey(I)V

    .line 341
    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 280
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 154
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 155
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 156
    const/4 v1, 0x1

    const/16 v3, -0x5f

    aput-byte v3, v0, v1

    .line 158
    iput p1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurSource:I

    .line 159
    sparse-switch p1, :sswitch_data_0

    .line 167
    return-void

    .line 164
    :sswitch_0
    aput-byte v2, v0, v2

    .line 165
    nop

    .line 169
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->sendCmdToCan([BI)V

    .line 170
    return-void

    .line 161
    :sswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->RadioInfo()Z

    .line 162
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 95
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 96
    if-nez p1, :cond_0

    .line 97
    return-void

    .line 99
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 100
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 102
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 103
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 105
    :cond_2
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_3

    .line 106
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 108
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 114
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x3341

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 144
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 145
    goto :goto_0

    .line 139
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 140
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->switchSource([BI)V

    goto :goto_0

    .line 136
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->ReadWarnInfo([B)V

    .line 137
    goto :goto_0

    .line 133
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->readRearRadar([B)V

    .line 134
    goto :goto_0

    .line 124
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->airArr_p:[B

    aget-byte v1, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    return v2

    .line 128
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->readAirInfo([B)V

    .line 129
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->airArr_p:[B

    goto :goto_0

    .line 120
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->readDoorInfo([B)V

    .line 121
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->readCarInfo([B)V

    .line 122
    goto :goto_0

    .line 116
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->readBasicInfo([B)V

    .line 117
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->readCarInfo([B)V

    .line 118
    nop

    .line 149
    :cond_1
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x31 -> :sswitch_4
        0x41 -> :sswitch_3
        0x61 -> :sswitch_2
        0xaf -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 289
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 290
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 291
    const/4 v3, 0x1

    const/16 v4, -0x5f

    aput-byte v4, v0, v3

    .line 294
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v3, v2, :cond_0

    .line 295
    const/16 v3, 0xa

    aput-byte v3, v0, v2

    goto :goto_0

    .line 296
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v2, :cond_1

    .line 297
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 299
    :cond_1
    :goto_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->sendCmdToCan([BI)V

    .line 300
    return v1
.end method

.method public RequestData()V
    .locals 0

    .line 76
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 590
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 591
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->sendTimeInfo()V

    .line 592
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

    .line 306
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 311
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 375
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 383
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mSWCKeyIntervalTime:J

    .line 274
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 275
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 202
    iget v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 203
    return-void

    .line 205
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->prekeycode:I

    .line 207
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mbSWCLongPress:Z

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mSWCKeyIntervalTime:J

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 210
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 243
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_1

    .line 240
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_1

    .line 237
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_1

    .line 234
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_1

    .line 226
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 230
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 232
    goto :goto_1

    .line 228
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 223
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 224
    goto :goto_1

    .line 220
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 221
    goto :goto_1

    .line 216
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 218
    goto :goto_1

    .line 212
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    nop

    .line 249
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    .line 253
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 254
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mbSWCLongPress:Z

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 256
    iput v4, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 257
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mSWCKeyIntervalTime:J

    .line 258
    return-void

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 261
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 262
    const/16 p1, 0xa4

    .line 264
    :cond_1
    if-eqz p1, :cond_2

    .line 265
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->PerformSWCKey(I)V

    .line 267
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mCurrentSWCKeyCode:I

    .line 268
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->mSWCKeyIntervalTime:J

    .line 269
    return-void
.end method
