.class public Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenBYDS6SRDataDecoder.java"


# instance fields
.field INVISIBLE_ID:[I

.field VISIBLE_ID:[I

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

.field itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

.field mMenuItemData:[[I

.field mSRMenuItemData:[[I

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

.field private preDoor:I

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mMenuItemData:[[I

    .line 48
    new-array v1, v4, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_2

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mSRMenuItemData:[[I

    .line 55
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->VISIBLE_ID:[I

    .line 65
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->INVISIBLE_ID:[I

    .line 76
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 100
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 102
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 104
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    iput v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->prekeycode:I

    .line 583
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->preDoor:I

    .line 612
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 613
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 614
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 81
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 82
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 83
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 84
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v1, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 88
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 89
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 90
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xfa5

    if-eq v1, v2, :cond_1

    .line 91
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1fbb

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 96
    :goto_1
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 97
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->initSetting()V

    .line 98
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f09020f
        0x7f0902a3
        0x7f090246
        0x7f090220
        0x7f0902f7
        0x7f090260
        0x7f090227
    .end array-data

    :array_4
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f090313
        0x7f09030a
        0x7f090308
        0x7f09027e
        0x7f0902c7
        0x7f090213
    .end array-data
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 563
    const/16 v0, 0x8

    .line 564
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 567
    const/16 v0, 0x8

    .line 568
    goto :goto_0

    .line 576
    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    .line 573
    :pswitch_1
    const/4 v0, 0x3

    .line 574
    goto :goto_0

    .line 570
    :pswitch_2
    const/4 v0, 0x6

    .line 571
    nop

    .line 580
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

.method private handleKey(BB)V
    .locals 3
    .param p1, "keyCode"    # B
    .param p2, "status"    # B

    .line 800
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 801
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 802
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 803
    aput-byte p1, v0, v2

    .line 804
    const/4 v1, 0x3

    aput-byte p2, v0, v1

    .line 805
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->sendCmdToCan([BI)V

    .line 806
    return-void
.end method

.method private initSetting()V
    .locals 9

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0fe6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 113
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 114
    const v4, 0x7f0f14da

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "85020100"

    const-string v7, "85020101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 117
    .local v2, "strEq":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 119
    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0fe5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 120
    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 121
    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 122
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v8

    aput-object v0, v1, v6

    const-string v0, "85020200"

    const-string v3, "85020201"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    move-object v0, v1

    .line 125
    .local v0, "strAux":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 129
    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "Setting"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 134
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 403
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 404
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 406
    aget-byte v1, p1, v3

    const/4 v4, 0x4

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x5

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    .line 409
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 410
    goto :goto_0

    .line 427
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 424
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 425
    goto :goto_0

    .line 421
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 422
    goto :goto_0

    .line 418
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 419
    goto :goto_0

    .line 415
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 416
    goto :goto_0

    .line 412
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 413
    nop

    .line 431
    :goto_0
    aget-byte v1, p1, v6

    const/4 v9, 0x6

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v10, "HI"

    const v11, 0x7f0f00a3

    const/high16 v12, 0x3f000000    # 0.5f

    const-string v13, "LO"

    const/16 v14, 0x3f

    if-ne v1, v8, :cond_0

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 433
    :cond_0
    aget-byte v1, p1, v6

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v14, :cond_1

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 436
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v6

    invoke-static {v15, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    int-to-float v15, v15

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    add-float/2addr v15, v2

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 437
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 438
    .local v1, "temp":Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 441
    .end local v1    # "temp":Ljava/lang/String;
    :goto_1
    aget-byte v1, p1, v4

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 442
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 443
    :cond_2
    aget-byte v1, p1, v4

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v14, :cond_3

    .line 444
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 446
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-float v2, v2

    aget-byte v10, p1, v4

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v12

    add-float/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 447
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 448
    .restart local v1    # "temp":Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 451
    .end local v1    # "temp":Ljava/lang/String;
    :goto_2
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 452
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 453
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 454
    :cond_4
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_5

    .line 455
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 456
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 458
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 466
    :goto_3
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_6

    .line 467
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_4

    .line 468
    :cond_6
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_4

    .line 470
    :cond_7
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_8

    .line 471
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 474
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 475
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 476
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 477
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 483
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xfa6

    if-eq v1, v2, :cond_a

    .line 484
    aget-byte v1, p1, v3

    const/16 v2, -0x28

    if-lt v1, v2, :cond_9

    aget-byte v1, p1, v3

    const/16 v2, 0x55

    if-gt v1, v2, :cond_9

    .line 485
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OUT  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 487
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    const-string v2, ""

    iput-object v2, v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->outdoortemp:Ljava/lang/String;

    .line 490
    :cond_a
    :goto_5
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 491
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_b

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 493
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 495
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 496
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 500
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 502
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 504
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 505
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 510
    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    aget-byte v2, p1, v8

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 512
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 586
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->preDoor:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    .line 587
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_0

    .line 588
    return-void

    .line 591
    :cond_0
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->preDoor:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 605
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 608
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 610
    :goto_0
    return-void
.end method

.method private readMediaButton([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 642
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-gt v1, v0, :cond_0

    .line 643
    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 648
    :pswitch_0
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 645
    :pswitch_1
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->PerformSWCKey(I)V

    .line 646
    nop

    .line 651
    :goto_0
    return-void

    .line 654
    :cond_0
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 655
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 656
    :cond_1
    aget-byte v0, p1, v1

    if-nez v0, :cond_2

    .line 657
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleSWCRelease(I)V

    .line 658
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->prekeycode:I

    .line 660
    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarInf([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->calRadarBar(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    const/16 v1, 0x8

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v0, v1, :cond_1

    .line 518
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 520
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-le v0, v1, :cond_3

    .line 522
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 524
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-le v0, v1, :cond_5

    .line 526
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 528
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v0, v1, :cond_7

    .line 530
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 532
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_9

    .line 539
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 541
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_b

    .line 543
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 545
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_d

    .line 547
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 549
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_f

    .line 551
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 553
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 560
    :cond_10
    return-void
.end method

.method private readSpeedRotation([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " r/min"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0d21

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 639
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 334
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 365
    if-nez p1, :cond_0

    return-void

    .line 367
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 368
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 369
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 370
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 371
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 372
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 374
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 226
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x1fbb

    const/16 v3, 0xfa6

    const/16 v4, 0xfa5

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 246
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 247
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->readSpeedRotation([BI)V

    goto :goto_0

    .line 256
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 257
    goto :goto_0

    .line 251
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 252
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->readMediaButton([BI)V

    goto :goto_0

    .line 244
    :sswitch_3
    goto :goto_0

    .line 237
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_0

    .line 238
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 239
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->readDoorInfo([BI)V

    goto :goto_0

    .line 231
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_1

    .line 232
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 233
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->readRadarInf([BI)V

    goto :goto_0

    .line 228
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->readAirInfo([BI)V

    .line 229
    nop

    .line 262
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x30 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 347
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$1;-><init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;)V

    const-wide/16 v2, 0x44c

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$2;-><init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;)V

    const-wide/16 v2, 0x898

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$3;-><init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;)V

    const-wide/16 v2, 0xce4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$4;-><init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;)V

    const-wide/16 v2, 0x1130

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 7

    .line 379
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 380
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 381
    .local v0, "mCalendar":Ljava/util/Calendar;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xfa5

    if-eq v1, v2, :cond_0

    .line 382
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1fbb

    if-ne v1, v2, :cond_2

    .line 383
    :cond_0
    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 384
    .local v1, "set_data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v1, v2

    .line 385
    const/4 v2, 0x1

    const/4 v3, 0x7

    aput-byte v3, v1, v2

    .line 386
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 387
    const/4 v4, 0x3

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 388
    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    .line 389
    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    .line 390
    const/4 v4, 0x6

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 391
    const/16 v4, 0xd

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 392
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v4, v2

    int-to-byte v2, v4

    const/16 v4, 0x8

    aput-byte v2, v1, v4

    .line 393
    aget-byte v2, v1, v4

    if-nez v2, :cond_1

    .line 394
    aput-byte v3, v1, v4

    .line 395
    :cond_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->sendCmdToCan([BI)V

    .line 398
    .end local v1    # "set_data":[B
    :cond_2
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

    .line 342
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 354
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 696
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 782
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-nez v0, :cond_0

    .line 783
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 785
    :cond_0
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 787
    goto/16 :goto_0

    .line 775
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xf

    if-nez v0, :cond_1

    .line 776
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 778
    :cond_1
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 780
    goto/16 :goto_0

    .line 768
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xe

    if-nez v0, :cond_2

    .line 769
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 771
    :cond_2
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 773
    goto/16 :goto_0

    .line 761
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xd

    if-nez v0, :cond_3

    .line 762
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 764
    :cond_3
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 766
    goto/16 :goto_0

    .line 754
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-nez v0, :cond_4

    .line 755
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 757
    :cond_4
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 759
    goto/16 :goto_0

    .line 719
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_5

    .line 720
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 722
    :cond_5
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 724
    goto/16 :goto_0

    .line 740
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_6

    .line 741
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 743
    :cond_6
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 745
    goto/16 :goto_0

    .line 733
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_7

    .line 734
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 736
    :cond_7
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 738
    goto :goto_0

    .line 698
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_8

    .line 699
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 701
    :cond_8
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 703
    goto :goto_0

    .line 712
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_9

    .line 713
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 715
    :cond_9
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 717
    goto :goto_0

    .line 726
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_a

    .line 727
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 729
    :cond_a
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 731
    goto :goto_0

    .line 705
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 706
    invoke-direct {p0, v2, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 708
    :cond_b
    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 710
    goto :goto_0

    .line 747
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xa

    if-nez v0, :cond_c

    .line 748
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 750
    :cond_c
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 752
    goto :goto_0

    .line 789
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_d

    .line 790
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 792
    :cond_d
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->handleKey(BB)V

    .line 796
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 138
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 139
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0fe6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 140
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0fe5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 141
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 146
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 665
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fbb

    if-eq v0, v1, :cond_1

    .line 666
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fbc

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 676
    :cond_0
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    goto :goto_1

    .line 668
    :cond_1
    :goto_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 669
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 671
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 672
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 671
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 678
    :goto_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 360
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 683
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 690
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 692
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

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

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 619
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 620
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xfa6

    if-ne v0, v1, :cond_0

    .line 152
    const/4 v0, 0x0

    return-object v0

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mMenuItemData:[[I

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

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mSWCKeyIntervalTime:J

    .line 327
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 328
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 270
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 271
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->prekeycode:I

    .line 272
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mbSWCLongPress:Z

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mSWCKeyIntervalTime:J

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 275
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 298
    :pswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 295
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_0

    .line 292
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_0

    .line 289
    :pswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_0

    .line 285
    :pswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCurrentSWCKeyCode:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 287
    goto :goto_0

    .line 281
    :pswitch_5
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->PerformSWCKey(I)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    goto :goto_0

    .line 277
    :pswitch_6
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->PerformSWCKey(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 279
    nop

    .line 301
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3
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

    .line 306
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 307
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mbSWCLongPress:Z

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 309
    iput v4, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCurrentSWCKeyCode:I

    .line 310
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mSWCKeyIntervalTime:J

    .line 311
    return-void

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 314
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 315
    const/16 p1, 0xa4

    .line 316
    :cond_1
    if-eqz p1, :cond_2

    .line 317
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->PerformSWCKey(I)V

    .line 319
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mCurrentSWCKeyCode:I

    .line 320
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->mSWCKeyIntervalTime:J

    .line 321
    return-void
.end method
