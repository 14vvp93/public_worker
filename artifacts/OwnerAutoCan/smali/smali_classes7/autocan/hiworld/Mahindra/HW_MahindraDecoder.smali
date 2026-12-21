.class public Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_MahindraDecoder.java"


# instance fields
.field Menu:[[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field itemAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBlet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemECO:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMainCanoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mResolver:Landroid/content/ContentResolver;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_outdoor_data:F

.field private preDoorData:I

.field private prekeycode:I

.field private radarArr:[B

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private setArr:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strAutoLamp:[[Ljava/lang/String;

.field strAutoWipe:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;

    .line 60
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->Menu:[[I

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 325
    iput v4, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->prekeycode:I

    .line 432
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->preDoorData:I

    .line 475
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->airArr:[B

    .line 476
    const/4 v3, 0x0

    iput v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->old_outdoor_data:F

    .line 547
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 554
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 555
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 557
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMainCanoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 558
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 559
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 560
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 561
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 563
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemECO:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 564
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemBlet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 676
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->radarArr:[B

    .line 716
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->allMenu:Ljava/util/ArrayList;

    .line 723
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 724
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 726
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 727
    new-array v3, v2, [[Ljava/lang/String;

    const-string v6, "OFF"

    const-string v7, "ON"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    const-string v8, "046F0100FFFF"

    const-string v9, "046F0101FFFF"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->strAutoLamp:[[Ljava/lang/String;

    .line 731
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 732
    new-array v2, v2, [[Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "046F0200FFFF"

    const-string v6, "046F0201FFFF"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->strAutoWipe:[[Ljava/lang/String;

    .line 755
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->setArr:[B

    .line 775
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    .line 776
    iput v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->old_minute:I

    .line 777
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 73
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->initSetting()V

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->initTpmsView(Landroid/content/Context;)V

    .line 75
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private ConnectStart()V
    .locals 3

    .line 111
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 112
    .local v0, "cmdConnect":[B
    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    .line 113
    const/16 v1, -0x7f

    aput-byte v1, v0, v2

    .line 114
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 115
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendCmdToCan([BI)V

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x23f1

    if-ne v1, v2, :cond_0

    .line 118
    const-string v1, "02240131"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x23f4

    if-ne v1, v2, :cond_1

    .line 120
    const-string v1, "02240231"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 121
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x23f5

    if-ne v1, v2, :cond_2

    .line 122
    const-string v1, "02240331"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 123
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x23f6

    if-ne v1, v2, :cond_3

    .line 124
    const-string v1, "02240431"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 125
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x23f7

    if-ne v1, v2, :cond_4

    .line 126
    const-string v1, "02240531"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 127
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x23f8

    if-ne v1, v2, :cond_5

    .line 128
    const-string v1, "02240631"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 129
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3571

    if-ne v1, v2, :cond_6

    .line 130
    const-string v1, "02240731"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 131
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3572

    if-ne v1, v2, :cond_7

    .line 132
    const-string v1, "02240831"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 134
    :cond_7
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 531
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 543
    return v0

    .line 541
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 537
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 539
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 535
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 533
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 702
    const/16 v0, 0x8

    .line 703
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 704
    const/4 v0, 0x7

    goto :goto_0

    .line 705
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 706
    const/4 v0, 0x5

    goto :goto_0

    .line 707
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 708
    const/4 v0, 0x3

    goto :goto_0

    .line 709
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 710
    const/4 v0, 0x1

    .line 712
    :cond_3
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 2

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "AutoLamp"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->strAutoLamp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "AutoWipe"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->strAutoWipe:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 747
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->settingList:Ljava/util/ArrayList;

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->allMenu:Ljava/util/ArrayList;

    .line 753
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    return-void
.end method

.method private readAudioInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 292
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 293
    const-string v0, "audio/WELCOME_TO_SCORPIO.mp3"

    invoke-static {v0}, Lcom/hcn/util/Util;->setMediaPlayer(Ljava/lang/String;)V

    goto :goto_0

    .line 294
    :cond_0
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_1

    .line 295
    const-string v0, "audio/HANDBRAKE.mp3"

    invoke-static {v0}, Lcom/hcn/util/Util;->setMediaPlayer(Ljava/lang/String;)V

    goto :goto_0

    .line 296
    :cond_1
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_2

    .line 297
    const-string v0, "audio/SEATBELT.mp3"

    invoke-static {v0}, Lcom/hcn/util/Util;->setMediaPlayer(Ljava/lang/String;)V

    .line 299
    :cond_2
    :goto_0
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 302
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 303
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->handleSWCRelease(I)V

    .line 304
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->prekeycode:I

    goto :goto_0

    .line 306
    :cond_0
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->handleSWCPress(I)V

    .line 309
    :goto_0
    const/4 v0, 0x0

    .line 310
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 311
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 312
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 313
    const/4 v1, -0x1

    goto :goto_1

    .line 315
    :cond_1
    const/4 v1, 0x1

    .line 316
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 318
    :goto_1
    div-int/lit8 v0, v0, 0xa

    .line 319
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 320
    const/16 v0, 0x36

    .line 322
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 323
    return-void
.end method

.method private readCarInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 567
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 568
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 571
    :cond_0
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v4, 0x13

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x4

    const v10, 0xffff

    if-ne v2, v4, :cond_b

    .line 572
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMainCanoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1917

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 573
    aget-byte v2, p1, v8

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 574
    .local v2, "mainCanoil":I
    const v4, 0x3dcccccd    # 0.1f

    const-string v8, "%.1f"

    const/4 v11, 0x0

    const-string v12, "--"

    if-ne v2, v10, :cond_1

    .line 575
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMainCanoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 577
    :cond_1
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMainCanoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v1, [Ljava/lang/Object;

    int-to-float v3, v2

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v15, v11

    invoke-static {v8, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " L/100km"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 579
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMainCanoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 580
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMainCanoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f1881

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 584
    aget-byte v3, p1, v9

    aget-byte v7, p1, v7

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 585
    .local v3, "tripValue":I
    const-string v7, " km"

    if-ne v3, v10, :cond_3

    .line 586
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 588
    :cond_3
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 590
    :goto_1
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 591
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    :cond_4
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f1971

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 595
    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 596
    .local v5, "mileageValue":I
    if-ne v5, v10, :cond_5

    .line 597
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 599
    :cond_5
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v1, [Ljava/lang/Object;

    int-to-float v14, v5

    mul-float/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v13, v11

    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 601
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 602
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_6
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0908

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 606
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 607
    .local v4, "time":I
    if-ne v4, v10, :cond_7

    .line 608
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 610
    :cond_7
    div-int/lit8 v6, v4, 0x3c

    .line 611
    .local v6, "hour":I
    rem-int/lit8 v7, v4, 0x3c

    .line 612
    .local v7, "min":I
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v11

    const-string v13, "%02d"

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v11

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 614
    .end local v6    # "hour":I
    .end local v7    # "min":I
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 615
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    :cond_8
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c30

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 619
    const/16 v6, 0xa

    aget-byte v7, p1, v6

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_9

    .line 620
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 622
    :cond_9
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/2addr v6, v8

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " km/h"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 624
    :goto_4
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 625
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .end local v2    # "mainCanoil":I
    .end local v3    # "tripValue":I
    .end local v4    # "time":I
    .end local v5    # "mileageValue":I
    :cond_a
    goto/16 :goto_9

    :cond_b
    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v3, 0x12

    if-ne v2, v3, :cond_10

    .line 628
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemBlet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f81

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 629
    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_c

    .line 630
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemBlet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0af5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 631
    :cond_c
    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_d

    .line 632
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemBlet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0af4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 634
    :cond_d
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemBlet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 635
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemBlet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemECO:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0172

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 639
    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_f

    .line 640
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemECO:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 642
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemECO:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 644
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemECO:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 645
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemECO:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 648
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1457

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 649
    aget-byte v2, p1, v9

    aget-byte v3, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 650
    .local v2, "rotation":I
    const-string v3, "INVALID"

    const-string v4, ""

    if-ne v2, v10, :cond_11

    .line 651
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 653
    :cond_11
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 655
    :goto_7
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 656
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    :cond_12
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1459

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 660
    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 661
    .local v5, "speed":I
    if-ne v5, v10, :cond_13

    .line 662
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 664
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 666
    :goto_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 667
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .end local v2    # "rotation":I
    .end local v5    # "speed":I
    :cond_14
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 672
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 673
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 436
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->preDoorData:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 437
    return-void

    .line 439
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->preDoorData:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 451
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 454
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 456
    :goto_0
    return-void
.end method

.method private readHVACInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->airArr:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 480
    return-void

    .line 482
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->airArr:[B

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 488
    aget-byte v0, p1, v5

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 490
    :cond_1
    aget-byte v0, p1, v5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 494
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 502
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v4, 0xfe

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_3

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 505
    :cond_3
    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HIGH"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 509
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v7, [Ljava/lang/Object;

    aget-byte v8, p1, v0

    and-int/2addr v8, v3

    int-to-float v8, v8

    mul-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v1

    const-string v8, "%.1f"

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\u2103"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 510
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v9, v1

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 513
    :goto_1
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 515
    .local v0, "outdoorData":F
    iget v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->old_outdoor_data:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_5

    .line 516
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f00a3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 517
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 518
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 519
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->old_outdoor_data:F

    .line 522
    :cond_5
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_6

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 526
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v7

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 528
    return-void
.end method

.method private readRearRadar([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->radarArr:[B

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 680
    return-void

    .line 682
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->radarArr:[B

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 691
    :cond_1
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->setArr:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 759
    return-void

    .line 761
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->setArr:[B

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->itemAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 766
    return-void
.end method

.method private readTmpsInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 210
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 212
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, 0x5

    const-string v5, "KPa"

    const-string v6, "--"

    if-ne v2, v3, :cond_0

    aget-byte v2, p1, v4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    .line 213
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 215
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v1

    aget-byte v9, p1, v4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 217
    :goto_0
    const/16 v2, 0xe

    aget-byte v7, p1, v2

    and-int/2addr v7, v3

    const v8, 0x7f0f00a3

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x3de00000    # -40.0f

    if-ne v7, v3, :cond_1

    .line 218
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_1

    .line 220
    :cond_1
    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v2, v10

    .line 221
    .local v2, "tempValue":F
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 223
    .end local v2    # "tempValue":F
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 224
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x3

    aget-byte v11, p1, v7

    const/4 v12, 0x7

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    const v13, 0x7f0f169e

    const v14, 0x7f0f16a1

    const/4 v15, 0x1

    if-ne v11, v15, :cond_2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 225
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    const/4 v2, 0x6

    aget-byte v11, p1, v2

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_3

    aget-byte v11, p1, v12

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_3

    .line 228
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v11, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 230
    :cond_3
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v2

    aget-byte v12, p1, v12

    invoke-static {v4, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 232
    :goto_3
    const/16 v1, 0xf

    aget-byte v4, p1, v1

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_4

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_4

    .line 235
    :cond_4
    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v10

    .line 236
    .local v1, "tempValue":F
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 238
    .end local v1    # "tempValue":F
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 239
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v4, p1, v7

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v15, :cond_5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 240
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    const/16 v4, 0x9

    if-ne v2, v3, :cond_6

    aget-byte v2, p1, v4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_6

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 245
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 247
    :goto_6
    const/16 v1, 0x10

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_7

    .line 248
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 250
    :cond_7
    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v10

    .line 251
    .restart local v1    # "tempValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 253
    .end local v1    # "tempValue":F
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 254
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v7

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v15, :cond_8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 255
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    const/16 v4, 0xb

    if-ne v2, v3, :cond_9

    aget-byte v2, p1, v4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_9

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_9

    .line 260
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 262
    :goto_9
    const/16 v1, 0x11

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_a

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_a

    .line 265
    :cond_a
    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v10

    .line 266
    .restart local v1    # "tempValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 268
    .end local v1    # "tempValue":F
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v7

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v15, :cond_b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_c

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_c

    .line 274
    const-string v1, "--"

    .local v1, "strBackTmps":Ljava/lang/String;
    goto :goto_c

    .line 276
    .end local v1    # "strBackTmps":Ljava/lang/String;
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 278
    .restart local v1    # "strBackTmps":Ljava/lang/String;
    :goto_c
    const/16 v2, 0x12

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_d

    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " --"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    .line 281
    :cond_d
    const/16 v2, 0x12

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v2, v10

    .line 282
    .restart local v2    # "tempValue":F
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 284
    .end local v2    # "tempValue":F
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 285
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 288
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 289
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 780
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    .line 781
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 782
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 783
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    .line 784
    return-void

    .line 787
    :cond_0
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 788
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 789
    aput-byte v4, v0, v1

    .line 788
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 791
    .end local v1    # "index":I
    :cond_1
    const/16 v1, 0xa

    aput-byte v1, v0, v4

    .line 792
    const/16 v3, -0x35

    const/4 v5, 0x1

    aput-byte v3, v0, v5

    .line 793
    const/4 v3, 0x2

    aput-byte v4, v0, v3

    .line 794
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    const/4 v6, 0x3

    aput-byte v3, v0, v6

    .line 795
    const/4 v3, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v0, v3

    .line 797
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v7, "time_12_24"

    invoke-static {v3, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 799
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v3, :cond_2

    const-string v8, "24"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 800
    aput-byte v5, v0, v7

    goto :goto_1

    .line 802
    :cond_2
    aput-byte v4, v0, v7

    .line 804
    :goto_1
    const/16 v4, 0x8

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v0, v4

    .line 805
    const/16 v4, 0x9

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->month:I

    add-int/2addr v7, v5

    int-to-byte v5, v7

    aput-byte v5, v0, v4

    .line 806
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 807
    const/16 v1, 0xb

    aput-byte v6, v0, v1

    .line 808
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendCmdToCan([BI)V

    .line 809
    const/4 v0, 0x0

    .line 810
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->time:Landroid/text/format/Time;

    .line 811
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 406
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 157
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 158
    if-nez p1, :cond_0

    .line 159
    return-void

    .line 161
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 162
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 164
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 165
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 167
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 168
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 170
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 174
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 196
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 197
    goto :goto_0

    .line 193
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readSettingInfo([B)V

    .line 194
    goto :goto_0

    .line 202
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readTmpsInfo([BI)V

    goto :goto_0

    .line 190
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readRearRadar([B)V

    .line 191
    goto :goto_0

    .line 183
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readHVACInfo([B)V

    .line 184
    goto :goto_0

    .line 199
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readAudioInfo([B)V

    .line 200
    goto :goto_0

    .line 187
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readCarInfo([B)V

    .line 188
    goto :goto_0

    .line 179
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readDoorInfo([B)V

    .line 180
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readCarInfo([B)V

    .line 181
    goto :goto_0

    .line 176
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->readBasicInfo([B)V

    .line 177
    nop

    .line 205
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_6
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0x61 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 417
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->ConnectStart()V

    .line 139
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 771
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 772
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->sendTimeInfo()V

    .line 773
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

    .line 413
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 423
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 428
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 462
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 470
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 472
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->Menu:[[I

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

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mSWCKeyIntervalTime:J

    .line 400
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 401
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 329
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 330
    return-void

    .line 332
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->prekeycode:I

    .line 334
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mbSWCLongPress:Z

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mSWCKeyIntervalTime:J

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 337
    const/16 v0, 0xd

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 371
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 361
    :pswitch_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v4, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xc

    if-eq v0, v4, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xb

    if-ne v0, v4, :cond_1

    goto :goto_0

    .line 366
    :cond_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    goto :goto_1

    .line 364
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 353
    :pswitch_3
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v0, :cond_3

    .line 354
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 356
    :cond_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 359
    goto :goto_1

    .line 350
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    .line 351
    goto :goto_1

    .line 347
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    .line 348
    goto :goto_1

    .line 343
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 345
    goto :goto_1

    .line 339
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 341
    nop

    .line 375
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 379
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 380
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mbSWCLongPress:Z

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 382
    iput v4, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    .line 383
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mSWCKeyIntervalTime:J

    .line 384
    return-void

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 387
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 388
    const/16 p1, 0xa4

    .line 390
    :cond_1
    if-eqz p1, :cond_2

    .line 391
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->PerformSWCKey(I)V

    .line 393
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mCurrentSWCKeyCode:I

    .line 394
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;->mSWCKeyIntervalTime:J

    .line 395
    return-void
.end method
