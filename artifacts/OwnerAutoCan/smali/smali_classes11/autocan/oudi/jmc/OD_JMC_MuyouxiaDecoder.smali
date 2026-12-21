.class public Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_JMC_MuyouxiaDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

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

.field delay_light:[[Ljava/lang/String;

.field env_light:[[Ljava/lang/String;

.field item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_delay_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field private prekeycode:I

.field private radarArr:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str99:[[Ljava/lang/String;

.field str9A:[[Ljava/lang/String;

.field str9B:[[Ljava/lang/String;

.field str9C:[[Ljava/lang/String;

.field str9D:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field welcome_light:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1, "mContext"    # Landroid/content/Context;

    .line 77
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->AIR_INVISIBLE_ID:[I

    .line 66
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f0902f7

    const/4 v4, 0x0

    aput v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->VISIBLE_ID:[I

    .line 71
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_1

    aput-object v5, v3, v4

    new-array v5, v2, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->Menu:[[I

    .line 182
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->radarArr:[B

    .line 226
    iput v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->prekeycode:I

    .line 656
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 662
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 663
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 665
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 666
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 667
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_delay_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 672
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 673
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 674
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 676
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v1

    aput-object v5, v3, v4

    const-string v5, "C8029600"

    const-string v8, "C8029601"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->welcome_light:[[Ljava/lang/String;

    .line 678
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v8, v5, [Ljava/lang/String;

    .line 679
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    const v9, 0x7f0f2a0a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    aput-object v8, v3, v4

    const-string v8, "C8029700"

    const-string v9, "C8029701"

    const-string v10, "C8029702"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->env_light:[[Ljava/lang/String;

    .line 681
    new-array v3, v2, [[Ljava/lang/String;

    const-string v8, "0s"

    const-string v9, "30s"

    const-string v10, "60s"

    const-string v11, "90s"

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    const-string v8, "C8029800"

    const-string v9, "C8029801"

    const-string v10, "C8029802"

    const-string v11, "C8029803"

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->delay_light:[[Ljava/lang/String;

    .line 685
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 686
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    aput-object v8, v3, v4

    const-string v8, "C8029900"

    const-string v9, "C8029901"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str99:[[Ljava/lang/String;

    .line 689
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 690
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    aput-object v8, v3, v4

    const-string v8, "C8029A00"

    const-string v9, "C8029A01"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str9A:[[Ljava/lang/String;

    .line 693
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 694
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    aput-object v8, v3, v4

    const-string v8, "C8029B00"

    const-string v9, "C8029B01"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str9B:[[Ljava/lang/String;

    .line 697
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 698
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v1

    aput-object v8, v3, v4

    const-string v6, "C8029C00"

    const-string v7, "C8029C01"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str9C:[[Ljava/lang/String;

    .line 701
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 702
    const v6, 0x7f0f08b5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0f208f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f143a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v3, v4

    const-string v2, "C8029D00"

    const-string v5, "C8029D01"

    const-string v6, "C8029D02"

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str9D:[[Ljava/lang/String;

    .line 766
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    .line 767
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->old_minute:I

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 80
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder$1;-><init>(Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->initSetting()V

    .line 93
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090246
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 381
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 399
    return v0

    .line 393
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 391
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 389
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 387
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 385
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 383
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 209
    const/16 v0, 0x8

    .line 210
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 211
    const/4 v0, 0x7

    goto :goto_0

    .line 212
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 213
    const/4 v0, 0x5

    goto :goto_0

    .line 214
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 215
    const/4 v0, 0x3

    goto :goto_0

    .line 216
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 217
    const/4 v0, 0x1

    goto :goto_0

    .line 218
    :cond_3
    nop

    .line 219
    const/16 v0, 0x8

    .line 221
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 2

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d2a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->welcome_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f177d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->env_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_delay_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f6f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_delay_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->delay_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str99:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1190

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str9A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1097

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str9B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a11

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str9C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f145f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->str9D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 727
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbeb

    if-ne v0, v1, :cond_0

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 729
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 730
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_delay_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 733
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fab

    if-ne v0, v1, :cond_1

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 735
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 736
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 737
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 738
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    .line 741
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 744
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 340
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 342
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 345
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 354
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 357
    :cond_2
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_3

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 361
    :cond_3
    const/high16 v0, 0x418c0000    # 17.5f

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    .line 362
    .local v1, "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 366
    .end local v1    # "temp":F
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 370
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 374
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 378
    :cond_6
    :goto_2
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 629
    const/4 v0, 0x0

    .line 630
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 631
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 632
    .local v2, "tmpdata":I
    const/16 v3, 0x1e40

    if-le v2, v3, :cond_0

    .line 633
    const/4 v1, 0x1

    .line 634
    add-int/lit16 v3, v2, -0x1e40

    div-int/lit8 v3, v3, 0x69

    .end local v0    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 636
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 637
    rsub-int v3, v2, 0x1e40

    div-int/lit8 v3, v3, 0x69

    .line 639
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v3, v0, :cond_1

    .line 640
    const/16 v3, 0x36

    .line 643
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v3

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 644
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 619
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 620
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 622
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 623
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 625
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->old_door_data:I

    .line 626
    return-void
.end method

.method private readRearRadar([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->radarArr:[B

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 186
    return-void

    .line 188
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->radarArr:[B

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 198
    :cond_1
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 328
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 329
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 330
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 331
    iget v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->handleSWCRelease(I)V

    .line 332
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->prekeycode:I

    .line 335
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item_delay_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x5

    aget-byte v6, p1, v2

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->item0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 758
    return-void
.end method

.method private readTurnLightInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 794
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->handleRightVideo(Z)V

    .line 795
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 648
    const-string v0, ""

    .line 649
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 650
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 651
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 652
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 653
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 770
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    .line 771
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 773
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 774
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 775
    aput-byte v3, v0, v1

    .line 774
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 777
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x4e

    aput-byte v1, v0, v3

    .line 778
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 779
    const/4 v3, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 780
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v3, v1

    int-to-byte v1, v3

    aput-byte v1, v0, v2

    .line 781
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 782
    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 783
    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 784
    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->old_minute:I

    .line 786
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->sendCmdToCan([BI)V

    .line 787
    const/4 v0, 0x0

    .line 788
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->time:Landroid/text/format/Time;

    .line 789
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 301
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 115
    if-nez p1, :cond_0

    .line 116
    return-void

    .line 118
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 119
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 120
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 121
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 123
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 125
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 127
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 153
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 170
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->readVersionInfo([BI)V

    .line 171
    goto :goto_0

    .line 173
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->readTurnLightInfo([B)V

    .line 174
    goto :goto_0

    .line 167
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->readSettingInfo([BI)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->readAngleInfo([BI)V

    .line 165
    goto :goto_0

    .line 161
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->readDoorInfo([BI)V

    .line 162
    goto :goto_0

    .line 158
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->readAirInfo([BI)V

    .line 159
    goto :goto_0

    .line 176
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->readRearRadar([B)V

    goto :goto_0

    .line 155
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->readSWCInfo([BI)V

    .line 156
    nop

    .line 179
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x41 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 312
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 98
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbeb

    if-ne v0, v1, :cond_0

    .line 99
    const-string v0, "EE0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fab

    if-ne v0, v1, :cond_1

    .line 101
    const-string v0, "EE0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 762
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 763
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->sendTimeInfo()V

    .line 764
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

    .line 308
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 318
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 406
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 407
    .local v1, "cmdByte":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 408
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 409
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 534
    :sswitch_0
    goto/16 :goto_1

    .line 462
    :sswitch_1
    goto/16 :goto_1

    .line 530
    :sswitch_2
    goto/16 :goto_1

    .line 464
    :sswitch_3
    goto/16 :goto_1

    .line 532
    :sswitch_4
    goto/16 :goto_1

    .line 590
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 591
    aput-byte v6, v1, v4

    .line 592
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 593
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 594
    aput-byte v6, v1, v4

    .line 595
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 460
    :sswitch_6
    goto/16 :goto_1

    .line 528
    :sswitch_7
    goto/16 :goto_1

    .line 581
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 582
    aput-byte v4, v1, v4

    .line 583
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 584
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 585
    aput-byte v4, v1, v4

    .line 586
    aput-byte v4, v1, v6

    goto/16 :goto_1

    .line 572
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 573
    aput-byte v4, v1, v4

    .line 574
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 575
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 576
    aput-byte v4, v1, v4

    .line 577
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 476
    :sswitch_a
    goto/16 :goto_1

    .line 468
    :sswitch_b
    goto/16 :goto_1

    .line 563
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 564
    aput-byte v4, v1, v4

    .line 565
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 566
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 567
    aput-byte v4, v1, v4

    .line 568
    aput-byte v4, v1, v6

    goto/16 :goto_1

    .line 466
    :sswitch_d
    goto/16 :goto_1

    .line 554
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 555
    aput-byte v4, v1, v4

    .line 556
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 557
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 558
    aput-byte v4, v1, v4

    .line 559
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 474
    :sswitch_f
    goto/16 :goto_1

    .line 478
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x7

    if-ne v0, v2, :cond_5

    .line 479
    aput-byte v5, v1, v4

    .line 480
    aput-byte v3, v1, v6

    goto :goto_0

    .line 481
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 482
    aput-byte v5, v1, v4

    .line 483
    aput-byte v2, v1, v6

    .line 485
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 486
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 487
    aput-byte v5, v1, v4

    .line 488
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 489
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 490
    aput-byte v5, v1, v4

    .line 491
    aput-byte v4, v1, v6

    goto/16 :goto_1

    .line 494
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 495
    aput-byte v5, v1, v4

    .line 496
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 497
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 498
    aput-byte v5, v1, v4

    .line 499
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 472
    :sswitch_11
    goto/16 :goto_1

    .line 545
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 546
    aput-byte v2, v1, v4

    .line 547
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 548
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 549
    aput-byte v2, v1, v4

    .line 550
    aput-byte v4, v1, v6

    goto/16 :goto_1

    .line 470
    :sswitch_13
    goto/16 :goto_1

    .line 536
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 537
    aput-byte v2, v1, v4

    .line 538
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 539
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 540
    aput-byte v2, v1, v4

    .line 541
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 458
    :sswitch_15
    goto/16 :goto_1

    .line 516
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x5

    if-ne v0, v2, :cond_c

    .line 517
    aput-byte v5, v1, v4

    .line 518
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 519
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 520
    aput-byte v5, v1, v4

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_d

    .line 522
    aput-byte v4, v1, v6

    goto/16 :goto_1

    .line 524
    :cond_d
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 504
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x6

    if-ne v0, v2, :cond_e

    .line 505
    aput-byte v5, v1, v4

    .line 506
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 507
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 508
    aput-byte v5, v1, v4

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 510
    aput-byte v4, v1, v6

    goto/16 :goto_1

    .line 512
    :cond_f
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 439
    :sswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    const/16 v5, 0x9

    if-ne v0, v2, :cond_11

    .line 440
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 441
    aput-byte v5, v1, v4

    .line 442
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 443
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 444
    aput-byte v5, v1, v4

    .line 445
    aput-byte v4, v1, v6

    goto :goto_1

    .line 448
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 449
    aput-byte v5, v1, v4

    .line 450
    aput-byte v3, v1, v6

    goto :goto_1

    .line 451
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 452
    aput-byte v5, v1, v4

    .line 453
    aput-byte v2, v1, v6

    goto :goto_1

    .line 411
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 412
    aput-byte v3, v1, v4

    .line 413
    aput-byte v3, v1, v6

    goto :goto_1

    .line 414
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 415
    aput-byte v3, v1, v4

    .line 416
    aput-byte v2, v1, v6

    goto :goto_1

    .line 420
    :sswitch_1a
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v5

    if-ne v5, v2, :cond_15

    .line 421
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_14

    .line 422
    aput-byte v0, v1, v4

    .line 423
    aput-byte v3, v1, v6

    goto :goto_1

    .line 424
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 425
    aput-byte v0, v1, v4

    .line 426
    aput-byte v4, v1, v6

    goto :goto_1

    .line 429
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_16

    .line 430
    aput-byte v0, v1, v4

    .line 431
    aput-byte v3, v1, v6

    goto :goto_1

    .line 432
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_17

    .line 433
    aput-byte v0, v1, v4

    .line 434
    aput-byte v2, v1, v6

    .line 599
    :cond_17
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_18

    .line 600
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->sendCmdToCan([BI)V

    .line 602
    :cond_18
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f090220 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023d -> :sswitch_16
        0x7f090246 -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090282 -> :sswitch_e
        0x7f090284 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090287 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f0902f7 -> :sswitch_5
        0x7f090308 -> :sswitch_4
        0x7f090309 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 323
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 132
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder$2;-><init>(Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->Menu:[[I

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

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 294
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mSWCKeyIntervalTime:J

    .line 296
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 230
    iget v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 231
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->prekeycode:I

    .line 233
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mbSWCLongPress:Z

    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mSWCKeyIntervalTime:J

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 236
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 268
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 260
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 264
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_1

    .line 262
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 257
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_1

    .line 254
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 250
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto :goto_1

    .line 246
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    goto :goto_1

    .line 242
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 244
    goto :goto_1

    .line 238
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    nop

    .line 271
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 275
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 276
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mbSWCLongPress:Z

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 278
    iput v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 279
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mSWCKeyIntervalTime:J

    .line 280
    return-void

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 283
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 284
    const/16 p1, 0xa4

    .line 285
    :cond_1
    if-eqz p1, :cond_2

    .line 286
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->PerformSWCKey(I)V

    .line 288
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mCurrentSWCKeyCode:I

    .line 289
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;->mSWCKeyIntervalTime:J

    .line 290
    return-void
.end method
