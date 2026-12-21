.class public Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Bmw_MB03.java"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private final TYPE_TIME_SET1:I

.field private final TYPE_TIME_SET2:I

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

.field item_OilQuantity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_set_leftChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_set_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_set_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_set_rightChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_set_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_set_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_set_windows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_time1_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time1_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time1_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time2_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time2_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time2_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mAlertDialog:Landroid/app/AlertDialog;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mContext:Landroid/content/Context;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field msg:[[Ljava/lang/String;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I

.field private preKnobValue:B

.field private prekeycode:I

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

.field strSource:[[Ljava/lang/String;

.field str_brower:[[Ljava/lang/String;

.field str_leftChairHeat:[[Ljava/lang/String;

.field str_oil:[[Ljava/lang/String;

.field str_radar:[[Ljava/lang/String;

.field str_rightChairHeat:[[Ljava/lang/String;

.field str_speed:[[Ljava/lang/String;

.field str_time1_recall:[[Ljava/lang/String;

.field str_time1_reset:[[Ljava/lang/String;

.field str_time2_recall:[[Ljava/lang/String;

.field str_time2_reset:[[Ljava/lang/String;

.field str_tpms:[[Ljava/lang/String;

.field str_windows:[[Ljava/lang/String;

.field time_set_cmd:[B

.field private view_dialog:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 56
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const-string v0, "HW_Bmw_MB03_"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->TAG:Ljava/lang/String;

    .line 44
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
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

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->Menu:[[I

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mContext:Landroid/content/Context;

    .line 145
    iput-byte v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->preKnobValue:B

    .line 232
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->prekeycode:I

    .line 341
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->preDoorData:I

    .line 609
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->airArr:[B

    .line 697
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->myCarInfoList:Ljava/util/ArrayList;

    .line 704
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 705
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 706
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 707
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_OilQuantity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 812
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->allMenu:Ljava/util/ArrayList;

    .line 819
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 820
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 822
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 823
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 824
    const v6, 0x7f0f0724

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    aput-object v3, v2, v4

    const-string v3, "037C010000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_speed:[[Ljava/lang/String;

    .line 828
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 829
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 830
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v3, v2, v4

    const-string v3, "037C020000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_oil:[[Ljava/lang/String;

    .line 834
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 835
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 836
    const v6, 0x7f0f1dc6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    aput-object v3, v2, v4

    const-string v3, "037C030000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_tpms:[[Ljava/lang/String;

    .line 840
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_windows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 841
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 842
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    aput-object v3, v2, v4

    const-string v3, "037C040000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_windows:[[Ljava/lang/String;

    .line 846
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 847
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 848
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    aput-object v3, v2, v4

    const-string v3, "037C050000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_radar:[[Ljava/lang/String;

    .line 852
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_leftChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 854
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    aput-object v3, v2, v4

    const-string v3, "037C060000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_leftChairHeat:[[Ljava/lang/String;

    .line 858
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_rightChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 860
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v3, v2, v4

    const-string v3, "037C070000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_rightChairHeat:[[Ljava/lang/String;

    .line 865
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 866
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 867
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 870
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 871
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 872
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 873
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 875
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 876
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "03CD010000"

    const-string v6, "03CD010100"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_brower:[[Ljava/lang/String;

    .line 879
    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "time-1 reset"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "03CD020000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_time1_reset:[[Ljava/lang/String;

    .line 883
    new-array v2, v1, [[Ljava/lang/String;

    const-string v6, "time-1 recall"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_time1_recall:[[Ljava/lang/String;

    .line 888
    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "time-2 reset"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "03CD050000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_time2_reset:[[Ljava/lang/String;

    .line 892
    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "time-2 recall"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "03CD060000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_time2_recall:[[Ljava/lang/String;

    .line 896
    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->msg:[[Ljava/lang/String;

    .line 901
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 902
    const v6, 0x7f0f236e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f22e3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "02F30101"

    const-string v6, "02F30102"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->strSource:[[Ljava/lang/String;

    .line 977
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->setArr:[B

    .line 1033
    iput v5, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->TYPE_TIME_SET1:I

    .line 1034
    iput v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->TYPE_TIME_SET2:I

    .line 1055
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAlertDialog:Landroid/app/AlertDialog;

    .line 1056
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->view_dialog:Landroid/view/View;

    .line 1057
    const/4 v0, 0x5

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_cmd:[B

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mContext:Landroid/content/Context;

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$1;-><init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 69
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->initSetting()V

    .line 70
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendCarType()V

    .line 71
    return-void

    nop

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
.end method

.method private ReadAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 612
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->airArr:[B

    const/4 v3, 0x0

    aget-byte v4, v1, v3

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 613
    return-void

    .line 615
    :cond_0
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->airArr:[B

    .line 616
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v5

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 617
    aget-byte v2, v1, v5

    const/4 v4, 0x4

    const/4 v7, 0x5

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-nez v2, :cond_1

    .line 618
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 619
    :cond_1
    aget-byte v2, v1, v5

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v8, :cond_2

    .line 620
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 622
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 624
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v5

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 625
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v5

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 626
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    const/4 v11, 0x7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 627
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 628
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 629
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 630
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    invoke-static {v10, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 631
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v9

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 633
    aget-byte v2, v1, v4

    const/16 v9, 0xff

    and-int/2addr v2, v9

    const-string v10, "HI"

    const v12, 0x7f0f00a3

    const-string v13, "LO"

    const/high16 v14, 0x3f000000    # 0.5f

    const-string v15, "--"

    if-nez v2, :cond_3

    .line 634
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 635
    :cond_3
    aget-byte v2, v1, v4

    and-int/2addr v2, v9

    if-ne v2, v8, :cond_4

    .line 636
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 637
    :cond_4
    aget-byte v2, v1, v4

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_5

    .line 638
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 640
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, v1, v4

    and-int/2addr v5, v9

    int-to-float v5, v5

    mul-float/2addr v5, v14

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 643
    :goto_1
    aget-byte v2, v1, v7

    and-int/2addr v2, v9

    if-nez v2, :cond_6

    .line 644
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 645
    :cond_6
    aget-byte v2, v1, v7

    and-int/2addr v2, v9

    if-ne v2, v8, :cond_7

    .line 646
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 647
    :cond_7
    aget-byte v2, v1, v7

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_8

    .line 648
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 650
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, v1, v7

    and-int/2addr v7, v9

    int-to-float v7, v7

    mul-float/2addr v7, v14

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 653
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, v1, v6

    invoke-static {v5, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->dealWindMode(I)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 655
    const/16 v2, 0x8

    aget-byte v4, v1, v2

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_9

    .line 656
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v15, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 658
    :cond_9
    aget-byte v2, v1, v2

    and-int/2addr v2, v9

    int-to-float v2, v2

    mul-float/2addr v2, v14

    const/high16 v4, 0x42200000    # 40.0f

    sub-float/2addr v2, v4

    .line 659
    .local v2, "outdoorTemp":F
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v3, "%.1f"

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u2103"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 662
    .end local v2    # "outdoorTemp":F
    :goto_3
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x2

    aget-byte v2, v1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_a

    .line 663
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 665
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 666
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 670
    :cond_b
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 671
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, v1, v8

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 672
    return-void
.end method

.method private checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "pData"    # I

    .line 675
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 693
    return v0

    .line 691
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 689
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 687
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 685
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 683
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 681
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 679
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 677
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 787
    const/4 v0, 0x0

    .line 788
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 790
    const/4 v1, 0x0

    .line 791
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 792
    const/4 v1, 0x7

    goto :goto_0

    .line 793
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 794
    const/4 v1, 0x6

    goto :goto_0

    .line 795
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 796
    const/4 v1, 0x5

    goto :goto_0

    .line 797
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 798
    const/4 v1, 0x4

    goto :goto_0

    .line 799
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 800
    const/4 v1, 0x3

    goto :goto_0

    .line 801
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 802
    const/4 v1, 0x2

    goto :goto_0

    .line 803
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 804
    const/4 v1, 0x1

    goto :goto_0

    .line 806
    :cond_6
    const/16 v1, 0x8

    .line 808
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 5

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a88

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_speed:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0052

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_oil:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f141a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_tpms:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_windows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2823

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_windows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_windows:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f17c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_radar:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_leftChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_leftChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_leftChairHeat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_rightChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0442

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_rightChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_rightChairHeat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f2684

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-BLOWER"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_brower:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-TIME-1 RESET"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_time1_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-TIME-1 RECALL"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_time1_recall:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-TIME-1 SET"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->msg:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-TIME-2 RESET"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_time2_reset:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-TIME-2 RECALL"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->str_time2_recall:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-TIME-2 SET"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->msg:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->strSource:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 956
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 957
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 958
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_windows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 959
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 960
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_leftChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 961
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_set_rightChairHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 963
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 964
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 965
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time1_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 966
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 967
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_recall:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 968
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_time2_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 969
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->allMenu:Ljava/util/ArrayList;

    .line 975
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 214
    const/4 v0, 0x0

    .line 215
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 216
    .local v1, "direction":I
    const/4 v2, 0x6

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-lez v3, :cond_0

    .line 217
    const/4 v1, 0x1

    .line 218
    aget-byte v2, p1, v2

    and-int/lit16 v0, v2, 0xff

    goto :goto_0

    .line 220
    :cond_0
    const/4 v1, -0x1

    .line 221
    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v0, v2, 0xff

    .line 223
    :goto_0
    div-int/lit8 v0, v0, 0x2

    .line 224
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 225
    const/16 v0, 0x36

    .line 227
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 230
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 203
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 204
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->handleSWCRelease(I)V

    .line 205
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->prekeycode:I

    goto :goto_0

    .line 207
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->handleSWCPress(I)V

    .line 209
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readAngleInfo([B)V

    .line 210
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readRearRadar([B)V

    .line 211
    return-void
.end method

.method private readCarInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 711
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->myCarInfoList:Ljava/util/ArrayList;

    .line 713
    :cond_0
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x15

    const/4 v3, 0x2

    if-ne v1, v2, :cond_4

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0607

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 715
    aget-byte v1, p1, v3

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 716
    .local v1, "oil":F
    const/high16 v4, 0x43c80000    # 400.0f

    cmpl-float v4, v1, v4

    const-string v5, "INVALID"

    if-ltz v4, :cond_1

    .line 717
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 719
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "L/100Km"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 721
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 723
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1881

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 724
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 725
    .local v4, "mile":I
    const/16 v6, 0xfa0

    if-lt v4, v6, :cond_2

    .line 726
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 728
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "Km"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 730
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 732
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0549

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 733
    const/16 v6, 0xa

    aget-byte v6, p1, v6

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    .line 734
    .local v6, "speed":F
    const/high16 v2, 0x43820000    # 260.0f

    cmpl-float v2, v6, v2

    if-lez v2, :cond_3

    .line 735
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 737
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "Km/h"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 739
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 741
    .end local v1    # "oil":F
    .end local v4    # "mile":I
    .end local v6    # "speed":F
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xc3

    if-ne v1, v2, :cond_6

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_OilQuantity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06e3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 743
    aget-byte v1, p1, v3

    if-nez v1, :cond_5

    .line 744
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_OilQuantity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f20f8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 746
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_OilQuantity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 748
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_OilQuantity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 750
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 752
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 345
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->preDoorData:I

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 346
    return-void

    .line 348
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->preDoorData:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 358
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 361
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 363
    :goto_0
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 148
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 149
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 150
    if-lez v1, :cond_0

    .line 151
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->goToOffset(II)V

    goto :goto_0

    .line 153
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->goToOffset(II)V

    goto :goto_0

    .line 155
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 156
    if-lez v1, :cond_2

    .line 157
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->goToOffset(II)V

    goto :goto_0

    .line 159
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->goToOffset(II)V

    goto :goto_0

    .line 161
    :cond_3
    aget-byte v2, p1, v2

    if-ne v2, v0, :cond_5

    .line 162
    if-lez v1, :cond_4

    .line 163
    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->goToOffset(II)V

    goto :goto_0

    .line 165
    :cond_4
    neg-int v2, v1

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->goToOffset(II)V

    .line 168
    :cond_5
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->preKnobValue:B

    .line 169
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 366
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 367
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->handleSWCRelease(I)V

    .line 368
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->prekeycode:I

    goto :goto_0

    .line 370
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->handlePanelPress(I)V

    .line 372
    :goto_0
    return-void
.end method

.method private readRearRadar([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 775
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->setArr:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 981
    return-void

    .line 983
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->setArr:[B

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 989
    return-void
.end method

.method private readSourceInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->item_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 175
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 181
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ebc

    if-ne v0, v1, :cond_0

    .line 182
    const-string v0, "02240608"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 183
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ebb

    if-ne v0, v1, :cond_1

    .line 184
    const-string v0, "02240708"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 185
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2eb9

    if-ne v0, v1, :cond_2

    .line 186
    const-string v0, "02240808"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 187
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2eba

    if-ne v0, v1, :cond_3

    .line 188
    const-string v0, "02240908"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 189
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ebd

    if-ne v0, v1, :cond_4

    .line 190
    const-string v0, "02240A08"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ebe

    if-ne v0, v1, :cond_5

    .line 192
    const-string v0, "02240B08"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 193
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ebf

    if-ne v0, v1, :cond_6

    .line 194
    const-string v0, "02240C08"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 195
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ec0

    if-ne v0, v1, :cond_7

    .line 196
    const-string v0, "02240D08"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 197
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ec1

    if-ne v0, v1, :cond_8

    .line 198
    const-string v0, "02240E08"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendStringCmd(Ljava/lang/String;)V

    .line 200
    :cond_8
    :goto_0
    return-void
.end method

.method private time_set_dialog(I)V
    .locals 5
    .param p1, "type"    # I

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_cmd:[B

    const/4 v1, 0x0

    const/16 v2, -0x33

    aput-byte v2, v0, v1

    .line 1061
    const/4 v1, 0x3

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1065
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1066
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0c0119

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->view_dialog:Landroid/view/View;

    .line 1068
    const v3, 0x7f090cd4

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TimePicker;

    .line 1069
    .local v1, "timepicker":Landroid/widget/TimePicker;
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 1071
    new-instance v2, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;

    invoke-direct {v2, p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;-><init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    .line 1090
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->view_dialog:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1091
    new-instance v2, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$4;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$4;-><init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;)V

    const v3, 0x7f0f0c3a

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1099
    const v2, 0x7f0f29b7

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1100
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1101
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1029
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1031
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 316
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1106
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1107
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1108
    .local v0, "pData":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1109
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1110
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 1129
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;
    aput-byte v2, v0, v1

    goto :goto_0

    .line 1126
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;
    :sswitch_0
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 1127
    goto :goto_0

    .line 1123
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;
    :sswitch_1
    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 1124
    goto :goto_0

    .line 1112
    :sswitch_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v2, :cond_0

    .line 1113
    aput-byte v3, v0, v1

    goto :goto_0

    .line 1114
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_1

    .line 1115
    aput-byte v1, v0, v1

    goto :goto_0

    .line 1116
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x3

    if-ne v2, v1, :cond_2

    .line 1117
    aput-byte v3, v0, v1

    goto :goto_0

    .line 1118
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_3

    .line 1119
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1132
    :cond_3
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1133
    monitor-exit p0

    return-void

    .line 1105
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 94
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 95
    if-nez p1, :cond_0

    .line 96
    return-void

    .line 98
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 99
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 101
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 102
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 104
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 105
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 107
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 138
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 123
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->ReadAirInfo([B)V

    .line 125
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readDoorInfo([B)V

    .line 126
    goto :goto_0

    .line 113
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readBasicInfo([B)V

    .line 114
    goto :goto_0

    .line 119
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readKnobInfo([B)V

    .line 120
    goto :goto_0

    .line 116
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readPanelInfo([B)V

    .line 117
    goto :goto_0

    .line 129
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readCarInfo([B)V

    .line 130
    goto :goto_0

    .line 135
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readSourceInfo([B)V

    .line 136
    goto :goto_0

    .line 132
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->readSettingInfo([B)V

    .line 133
    nop

    .line 141
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x34 -> :sswitch_7
        -0x2d -> :sswitch_6
        0x15 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x72 -> :sswitch_2
        0x73 -> :sswitch_1
        0xc3 -> :sswitch_5
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 327
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 76
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 1011
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1012
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1013
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xc

    new-array v2, v1, [B

    .line 1014
    .local v2, "data":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v4, v2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    .line 1015
    aput-byte v5, v2, v3

    .line 1014
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1017
    .end local v3    # "index":I
    :cond_0
    const/16 v3, 0xa

    aput-byte v3, v2, v5

    .line 1018
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    .line 1019
    const/4 v4, 0x3

    const/16 v5, 0xb

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 1020
    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v4

    .line 1021
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rem-int/2addr v1, v3

    if-nez v1, :cond_1

    .line 1022
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendCmdToCan([BI)V

    .line 1023
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendCarType()V

    .line 1025
    :cond_1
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

    .line 323
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 333
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1038
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1040
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1041
    const v2, 0x7f0f2684

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-TIME-1 SET"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1040
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1043
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_dialog(I)V

    goto :goto_0

    .line 1044
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1045
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-TIME-2 SET"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1044
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1047
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_dialog(I)V

    goto :goto_0

    .line 1048
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1049
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1051
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1053
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 338
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 995
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 997
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1003
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1005
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$2;-><init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->Menu:[[I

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

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 375
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->prekeycode:I

    if-ne v1, v2, :cond_0

    .line 376
    return-void

    .line 378
    :cond_0
    iput v1, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->prekeycode:I

    .line 380
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mbSWCLongPress:Z

    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mSWCKeyIntervalTime:J

    .line 382
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 383
    const/16 v2, 0x134

    const/16 v4, 0x133

    const/16 v5, 0x11d

    const/4 v6, 0x3

    const/16 v7, 0x129

    const/16 v12, 0x1a

    const/16 v13, 0x12e

    const/16 v14, 0xd1

    const/16 v15, 0x55

    const/16 v11, 0xe7

    const/16 v3, 0x12a

    const/16 v8, 0x13a

    const-wide/16 v9, 0x4b0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 598
    :pswitch_1
    iput v6, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 599
    goto/16 :goto_1

    .line 593
    :pswitch_2
    iput v7, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 594
    goto/16 :goto_1

    .line 590
    :pswitch_3
    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 591
    goto/16 :goto_1

    .line 587
    :pswitch_4
    iput v14, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 588
    goto/16 :goto_1

    .line 584
    :pswitch_5
    iput v5, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 585
    goto/16 :goto_1

    .line 581
    :pswitch_6
    iput v8, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 582
    goto/16 :goto_1

    .line 578
    :pswitch_7
    iput v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 579
    goto/16 :goto_1

    .line 574
    :pswitch_8
    const/16 v2, 0x127

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 575
    goto/16 :goto_1

    .line 571
    :pswitch_9
    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 572
    goto/16 :goto_1

    .line 568
    :pswitch_a
    const/4 v2, 0x7

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 569
    goto/16 :goto_1

    .line 565
    :pswitch_b
    iput v11, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 566
    goto/16 :goto_1

    .line 560
    :pswitch_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mContext:Landroid/content/Context;

    const-string v3, "net.easyconn"

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->checkApkExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 561
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mContext:Landroid/content/Context;

    const-string v4, "net.easyconn.ui.StandMainActivity"

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->JumpToApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 547
    :pswitch_d
    iput v12, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 548
    goto/16 :goto_1

    .line 544
    :pswitch_e
    iput v8, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 545
    goto/16 :goto_1

    .line 541
    :pswitch_f
    iput v4, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 542
    goto/16 :goto_1

    .line 538
    :pswitch_10
    iput v13, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 539
    goto/16 :goto_1

    .line 534
    :pswitch_11
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 535
    goto/16 :goto_1

    .line 604
    :pswitch_12
    iput v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 601
    :pswitch_13
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 602
    goto/16 :goto_1

    .line 528
    :pswitch_14
    iput v13, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 529
    goto/16 :goto_1

    .line 525
    :pswitch_15
    iput v8, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 526
    goto/16 :goto_1

    .line 510
    :pswitch_16
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 511
    goto/16 :goto_1

    .line 522
    :pswitch_17
    iput v5, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 523
    goto/16 :goto_1

    .line 519
    :pswitch_18
    iput v6, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 520
    goto/16 :goto_1

    .line 516
    :pswitch_19
    iput v15, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 517
    goto/16 :goto_1

    .line 513
    :pswitch_1a
    iput v11, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 514
    goto/16 :goto_1

    .line 551
    :pswitch_1b
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 556
    :cond_1
    iput v4, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 558
    goto/16 :goto_1

    .line 553
    :cond_2
    :goto_0
    iput v13, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 554
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x320

    const/16 v5, 0x1000

    invoke-virtual {v2, v5, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 470
    :pswitch_1c
    iput v14, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 471
    goto/16 :goto_1

    .line 506
    :pswitch_1d
    iput v14, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 507
    goto/16 :goto_1

    .line 466
    :pswitch_1e
    iput v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 467
    goto/16 :goto_1

    .line 501
    :pswitch_1f
    iput v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 502
    goto/16 :goto_1

    .line 461
    :pswitch_20
    const/16 v2, 0x58

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 462
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 463
    goto/16 :goto_1

    .line 454
    :pswitch_21
    const/16 v3, 0x1000

    const/16 v2, 0x57

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 455
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 456
    goto/16 :goto_1

    .line 447
    :pswitch_22
    const/16 v3, 0x1000

    const/16 v2, 0x18

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 448
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 449
    goto/16 :goto_1

    .line 442
    :pswitch_23
    const/16 v3, 0x1000

    const/16 v2, 0x19

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 443
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 444
    goto/16 :goto_1

    .line 496
    :pswitch_24
    const/16 v3, 0x1000

    const/16 v2, 0x57

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 497
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 498
    goto/16 :goto_1

    .line 490
    :pswitch_25
    const/16 v3, 0x1000

    const/16 v2, 0x58

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 492
    goto/16 :goto_1

    .line 435
    :pswitch_26
    iput v15, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 436
    goto/16 :goto_1

    .line 432
    :pswitch_27
    iput v7, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 433
    goto/16 :goto_1

    .line 429
    :pswitch_28
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 430
    goto/16 :goto_1

    .line 426
    :pswitch_29
    const/16 v2, 0x149

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 427
    goto/16 :goto_1

    .line 421
    :pswitch_2a
    iput v8, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 422
    goto :goto_1

    .line 418
    :pswitch_2b
    const/4 v2, 0x4

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 419
    goto :goto_1

    .line 415
    :pswitch_2c
    iput v15, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 416
    goto :goto_1

    .line 485
    :pswitch_2d
    const/16 v2, 0xd

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 486
    goto :goto_1

    .line 482
    :pswitch_2e
    const/16 v2, 0xc

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 483
    goto :goto_1

    .line 479
    :pswitch_2f
    const/16 v2, 0xb

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 480
    goto :goto_1

    .line 476
    :pswitch_30
    const/16 v2, 0xa

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 477
    goto :goto_1

    .line 473
    :pswitch_31
    const/16 v2, 0x9

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 474
    goto :goto_1

    .line 438
    :pswitch_32
    const/16 v2, 0x8

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 439
    goto :goto_1

    .line 412
    :pswitch_33
    const/16 v2, 0xa4

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 413
    goto :goto_1

    .line 409
    :pswitch_34
    const/16 v2, 0x12d

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 410
    goto :goto_1

    .line 405
    :pswitch_35
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_1

    .line 402
    :pswitch_36
    const/4 v2, 0x4

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_1

    .line 399
    :pswitch_37
    iput v11, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_1

    .line 396
    :pswitch_38
    iput v8, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 397
    goto :goto_1

    .line 392
    :pswitch_39
    const/16 v2, 0x57

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 393
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 394
    goto :goto_1

    .line 388
    :pswitch_3a
    const/16 v3, 0x1000

    const/16 v2, 0x58

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 389
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 390
    goto :goto_1

    .line 385
    :pswitch_3b
    iput v12, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 386
    nop

    .line 607
    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_34
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_1f
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_11
        :pswitch_11
        :pswitch_16
        :pswitch_10
        :pswitch_11
        :pswitch_1b
        :pswitch_25
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_21
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mSWCKeyIntervalTime:J

    .line 310
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 311
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 236
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 237
    return-void

    .line 239
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->prekeycode:I

    .line 241
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mbSWCLongPress:Z

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mSWCKeyIntervalTime:J

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 244
    const/16 v0, 0xe7

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 278
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 279
    goto :goto_0

    .line 274
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 276
    goto :goto_0

    .line 270
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 272
    goto :goto_0

    .line 267
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 268
    goto :goto_0

    .line 260
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    .line 261
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 263
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 265
    goto :goto_0

    .line 257
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_0

    .line 254
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_0

    .line 250
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto :goto_0

    .line 246
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    nop

    .line 284
    :goto_0
    return-void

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

    .line 288
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 289
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mbSWCLongPress:Z

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 291
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 292
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mSWCKeyIntervalTime:J

    .line 293
    return-void

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 296
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 297
    const/16 p1, 0xa4

    .line 300
    :cond_1
    if-eqz p1, :cond_2

    .line 301
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->PerformSWCKey(I)V

    .line 303
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mCurrentSWCKeyCode:I

    .line 304
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->mSWCKeyIntervalTime:J

    .line 305
    return-void
.end method
