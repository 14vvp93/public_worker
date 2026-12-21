.class public Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_HondaCiviDecoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menu:[[I

.field menu_info:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_minute:I

.field private preDoorData:I

.field private preIndex:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->menu:[[I

    .line 50
    new-array v2, v5, [[I

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    aput-object v1, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->menu_info:[[I

    .line 338
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->preIndex:I

    .line 388
    iput v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->preDoorData:I

    .line 411
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 418
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 419
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 420
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 604
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    .line 605
    iput v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->old_minute:I

    .line 56
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 59
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 66
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->initVirtualButton()V

    .line 67
    return-void

    :array_0
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 528
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 529
    const/4 v0, 0x7

    return v0

    .line 531
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 532
    const/4 v0, 0x5

    return v0

    .line 534
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 535
    return v1

    .line 537
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 538
    return v0

    .line 540
    :cond_3
    const/16 v0, 0x8

    return v0
.end method

.method private initVirtualButton()V
    .locals 3

    .line 72
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DARK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MENU"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "AUDIO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BACK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MAP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CLIMATE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "INFO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "UP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DOWM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "LEFT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RIGHT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "Left-handed"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "right-handed"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 89
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 92
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 21
    .param p1, "pData"    # [B

    .line 453
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 454
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 455
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v5, 0x5

    const/4 v6, 0x7

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    .line 460
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_0

    .line 462
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 465
    :goto_0
    const-string v1, ""

    .line 466
    .local v1, "unit":Ljava/lang/String;
    aget-byte v3, p1, v4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_1

    .line 467
    const v3, 0x7f0f00a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 469
    :cond_1
    const v3, 0x7f0f01ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 472
    :goto_1
    const/4 v3, 0x4

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    const-string v8, "%.1f"

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x418c0000    # 17.5f

    const/16 v15, 0x1d

    const-string v5, "--"

    const-string v9, "HI"

    const-string v10, "LO"

    const/16 v11, 0x1f

    if-nez v7, :cond_2

    .line 473
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 474
    :cond_2
    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    if-ne v7, v11, :cond_3

    .line 475
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 476
    :cond_3
    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v2, :cond_5

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v15, :cond_5

    .line 477
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v13

    add-float/2addr v3, v14

    .line 478
    .local v3, "value":F
    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_4

    .line 479
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v4, v6

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 481
    :cond_4
    float-to-double v6, v3

    const-wide v18, 0x3ffccccccccccccdL    # 1.8

    mul-double v6, v6, v18

    const-wide/high16 v16, 0x4040000000000000L    # 32.0

    add-double v6, v6, v16

    double-to-int v6, v6

    .line 482
    .local v6, "temp":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 484
    .end local v3    # "value":F
    .end local v6    # "temp":I
    :goto_2
    goto :goto_3

    .line 485
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 488
    :goto_3
    const/4 v3, 0x5

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_6

    .line 489
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 490
    :cond_6
    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    if-ne v6, v11, :cond_7

    .line 491
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 492
    :cond_7
    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    if-lt v6, v2, :cond_9

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    if-gt v6, v15, :cond_9

    .line 493
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v13

    add-float/2addr v3, v14

    .line 494
    .restart local v3    # "value":F
    const/4 v5, 0x6

    aget-byte v5, p1, v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_8

    .line 495
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 497
    :cond_8
    float-to-double v4, v3

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    add-double/2addr v4, v6

    double-to-int v4, v4

    .line 498
    .local v4, "temp":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 500
    .end local v3    # "value":F
    .end local v4    # "temp":I
    :goto_4
    goto :goto_5

    .line 501
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 504
    :goto_5
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v2, :cond_a

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_b

    .line 505
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 507
    :cond_b
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 544
    const/4 v0, 0x0

    .line 545
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 546
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 547
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 548
    const/4 v1, -0x1

    .line 549
    div-int/lit8 v0, v0, 0x55

    goto :goto_0

    .line 551
    :cond_0
    const/4 v1, 0x1

    .line 552
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x55

    .line 554
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 555
    const/16 v0, 0x36

    .line 557
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 558
    return-void
.end method

.method private readButtonCmd([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 226
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 249
    :pswitch_0
    const/16 v0, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 246
    :pswitch_1
    const/16 v0, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(II)V

    .line 247
    goto :goto_0

    .line 243
    :pswitch_2
    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(I)V

    .line 244
    goto :goto_0

    .line 240
    :pswitch_3
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(I)V

    .line 241
    goto :goto_0

    .line 237
    :pswitch_4
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(I)V

    .line 238
    goto :goto_0

    .line 234
    :pswitch_5
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(I)V

    .line 235
    goto :goto_0

    .line 231
    :pswitch_6
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(I)V

    .line 232
    goto :goto_0

    .line 228
    :pswitch_7
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(I)V

    .line 229
    nop

    .line 252
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 425
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1457

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 429
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 430
    .local v0, "rotation":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " rpm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1459

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 436
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 437
    .local v1, "speed":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " km/h"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 439
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15f4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 443
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 444
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 449
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 450
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 400
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 401
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 403
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->preDoorData:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 404
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 407
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->preDoorData:I

    .line 408
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 510
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 516
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 522
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 525
    :cond_2
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 255
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 256
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 257
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 258
    iget v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->handleSWCRelease(I)V

    .line 260
    :cond_1
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 608
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    .line 609
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_1

    .line 612
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x27a8

    if-ne v0, v1, :cond_0

    .line 613
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 615
    :cond_0
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 619
    :cond_1
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 620
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    .line 621
    return-void

    .line 624
    :cond_2
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 625
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_1
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_3

    .line 626
    aput-byte v4, v0, v1

    .line 625
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 628
    .end local v1    # "index":I
    :cond_3
    const/16 v1, -0x3f

    aput-byte v1, v0, v4

    .line 629
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 631
    const/4 v1, 0x3

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->old_minute:I

    .line 633
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendCmdToCan([BI)V

    .line 634
    const/4 v0, 0x0

    .line 635
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->time:Landroid/text/format/Time;

    .line 636
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 336
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 562
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 563
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 564
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 565
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 566
    const/4 v4, 0x3

    sparse-switch p1, :sswitch_data_0

    .line 593
    return-void

    .line 589
    :sswitch_0
    aput-byte v2, v0, v3

    .line 590
    aput-byte v2, v0, v4

    .line 591
    goto :goto_0

    .line 585
    :sswitch_1
    const/4 v1, 0x5

    aput-byte v1, v0, v3

    .line 586
    aput-byte v2, v0, v4

    .line 587
    goto :goto_0

    .line 581
    :sswitch_2
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 582
    aput-byte v2, v0, v4

    .line 583
    goto :goto_0

    .line 577
    :sswitch_3
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 578
    aput-byte v2, v0, v4

    .line 579
    goto :goto_0

    .line 573
    :sswitch_4
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 574
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 575
    goto :goto_0

    .line 568
    :sswitch_5
    aput-byte v1, v0, v3

    .line 569
    aput-byte v1, v0, v4

    .line 570
    nop

    .line 595
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendCmdToCan([BI)V

    .line 596
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 181
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 182
    if-nez p1, :cond_0

    .line 183
    return-void

    .line 185
    :cond_0
    const v0, 0x7f080209

    if-ne p2, v0, :cond_1

    .line 186
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 187
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 188
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 190
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 194
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 218
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->readButtonCmd([B)V

    goto :goto_0

    .line 215
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->readCarInfo([B)V

    .line 216
    goto :goto_0

    .line 212
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 213
    goto :goto_0

    .line 209
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->readAngleInfo([B)V

    .line 210
    goto :goto_0

    .line 206
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->readAirInfo([B)V

    .line 207
    goto :goto_0

    .line 203
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->readDoorInfo([B)V

    .line 204
    goto :goto_0

    .line 200
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->readSWCInfo([BI)V

    .line 201
    goto :goto_0

    .line 197
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->readRadarInfo([BI)V

    .line 198
    nop

    .line 222
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_7
        0x1e -> :sswitch_7
        0x20 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x35 -> :sswitch_1
        0x36 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 357
    const/16 v0, 0x12

    new-array v0, v0, [B

    .line 358
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 359
    const/16 v1, 0x10

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 360
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v3, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    goto :goto_0

    .line 365
    :cond_0
    aput-byte v3, v0, v4

    goto :goto_1

    .line 363
    :cond_1
    :goto_0
    aput-byte v2, v0, v4

    .line 367
    :goto_1
    const/4 v1, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 368
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 370
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendCmdToCan([BI)V

    .line 371
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 160
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 600
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 601
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendTimeInfo()V

    .line 602
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 344
    move-object v0, p0

    move v1, p6

    iget v2, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->preIndex:I

    if-eq v2, v1, :cond_0

    .line 345
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 346
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x3d

    aput-byte v4, v2, v3

    .line 347
    const/4 v3, 0x1

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 348
    const/4 v3, 0x2

    move v4, p5

    int-to-byte v5, v4

    aput-byte v5, v2, v3

    .line 349
    const/4 v3, 0x3

    int-to-byte v5, v1

    aput-byte v5, v2, v3

    .line 350
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 344
    .end local v2    # "data":[B
    :cond_0
    move v4, p5

    .line 352
    :goto_0
    iput v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->preIndex:I

    .line 353
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 376
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 377
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 378
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 379
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 380
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendCmdToCan([BI)V

    .line 381
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 386
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 165
    new-instance v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder$1;-><init>(Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 173
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x27a9

    if-ne v0, v1, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->menu:[[I

    return-object v0

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->menu_info:[[I

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mSWCKeyIntervalTime:J

    .line 330
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 331
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 264
    iget v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 265
    return-void

    .line 267
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mbSWCLongPress:Z

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mSWCKeyIntervalTime:J

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 270
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 300
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 296
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 298
    goto :goto_0

    .line 292
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 294
    goto :goto_0

    .line 289
    :sswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_0

    .line 286
    :sswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 287
    goto :goto_0

    .line 283
    :sswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 284
    goto :goto_0

    .line 280
    :sswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 281
    goto :goto_0

    .line 276
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 278
    goto :goto_0

    .line 272
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 274
    nop

    .line 304
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 308
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 309
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mbSWCLongPress:Z

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 311
    iput v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 312
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mSWCKeyIntervalTime:J

    .line 313
    return-void

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 316
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 317
    const/16 p1, 0xa4

    .line 319
    :cond_1
    if-eqz p1, :cond_2

    .line 320
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->PerformSWCKey(I)V

    .line 322
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mCurrentSWCKeyCode:I

    .line 323
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->mSWCKeyIntervalTime:J

    .line 324
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 101
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 102
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 103
    .local v1, "data":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 104
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 146
    :sswitch_0
    const/16 v0, 0xe

    aput-byte v0, v1, v5

    goto :goto_0

    .line 143
    :sswitch_1
    const/16 v0, 0xd

    aput-byte v0, v1, v5

    .line 144
    goto :goto_0

    .line 140
    :sswitch_2
    const/16 v0, 0xc

    aput-byte v0, v1, v5

    .line 141
    goto :goto_0

    .line 137
    :sswitch_3
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    .line 138
    goto :goto_0

    .line 134
    :sswitch_4
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 135
    goto :goto_0

    .line 131
    :sswitch_5
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 132
    goto :goto_0

    .line 128
    :sswitch_6
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 129
    goto :goto_0

    .line 125
    :sswitch_7
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 126
    goto :goto_0

    .line 122
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 123
    goto :goto_0

    .line 119
    :sswitch_9
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 120
    goto :goto_0

    .line 116
    :sswitch_a
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 117
    goto :goto_0

    .line 113
    :sswitch_b
    aput-byte v0, v1, v5

    .line 114
    goto :goto_0

    .line 110
    :sswitch_c
    aput-byte v5, v1, v5

    .line 111
    goto :goto_0

    .line 107
    :sswitch_d
    aput-byte v2, v1, v5

    .line 108
    nop

    .line 149
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 150
    aput-byte v3, v1, v5

    .line 151
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 152
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 153
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->sendCmdToCan([BI)V

    .line 155
    :cond_1
    :goto_1
    return-void

    nop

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
